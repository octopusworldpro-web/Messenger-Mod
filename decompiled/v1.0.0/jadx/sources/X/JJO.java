package X;

import com.facebook.cameracore.ardelivery.scripting.ScriptingPackageMetadata;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJO implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public JJO(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        K61 B9D;
        if (this.$t != 0) {
            InterfaceC38810Jpc interfaceC38810Jpc = (InterfaceC38810Jpc) AbstractC32165Gq0.A12(interfaceC38707Jnt);
            if (interfaceC38810Jpc == null || (B9D = interfaceC38810Jpc.B9D()) == null) {
                ((Function1) this.A01).invoke(AnonymousClass001.A0R("Graphql result is null."));
                return;
            }
            Function1 function1 = (Function1) this.A01;
            String str = this.A03;
            C21340Adv c21340Adv = (C21340Adv) this.A02;
            InterfaceC22753BNh interfaceC22753BNh = (InterfaceC22753BNh) this.A00;
            String BPi = B9D.BPi();
            if (BPi == null) {
                function1.invoke(AnonymousClass001.A0R("Graphql result CdnUri is null."));
                return;
            }
            ScriptingPackageMetadata scriptingPackageMetadata = new ScriptingPackageMetadata(str, B9D.DHC(), BPi);
            c21340Adv.A01.put(str, scriptingPackageMetadata);
            ((BHG) interfaceC22753BNh).A00.onSuccess(scriptingPackageMetadata);
            return;
        }
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        try {
            C21339Adt c21339Adt = (C21339Adt) this.A02;
            String str2 = this.A03;
            Object DGc = interfaceC38707Jnt.DGc();
            InterfaceC38794JpM interfaceC38794JpM = (InterfaceC38794JpM) DGc;
            if (interfaceC38794JpM == null || interfaceC38794JpM.B99() == null) {
                throw AnonymousClass001.A0R("server response is null");
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            C65054Vlt.A16(DGc);
            InterfaceC38793JpL B99 = interfaceC38794JpM.B99();
            C65054Vlt.A16(B99);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(B99.BIU());
            while (A0I.hasNext()) {
                InterfaceC39602K5x interfaceC39602K5x = (InterfaceC39602K5x) A0I.next();
                if (interfaceC39602K5x.BIC() == null || interfaceC39602K5x.BHJ() == null) {
                    throw AbstractC213719y.A0g("block id/metadata is null. requested id:", str2);
                }
                InterfaceC38792JpK BHJ = interfaceC39602K5x.BHJ();
                C65054Vlt.A16(BHJ);
                InterfaceC39601K5w ADb = BHJ.ADb();
                if (ADb.getId() == null || ADb.Cq8() == null) {
                    throw AbstractC213719y.A0g("bestInstance fragment is missing critical data. block id:", interfaceC39602K5x.BIC());
                }
                InterfaceC39738KBd Cq8 = ADb.Cq8();
                C65054Vlt.A16(Cq8);
                if (Cq8.BLc() == null || Cq8.BV8() == null || Cq8.getUri() == null) {
                    throw AbstractC213719y.A0g("bestInstance asset fragment is missing critical data. instance id:", ADb.getId());
                }
                String BIC = interfaceC39602K5x.BIC();
                C65054Vlt.A16(BIC);
                C65054Vlt.A16(ADb.getId());
                String BLc = Cq8.BLc();
                C65054Vlt.A16(BLc);
                String uri = Cq8.getUri();
                C65054Vlt.A16(uri);
                EnumC36450IjE BV8 = Cq8.BV8();
                C65054Vlt.A16(BV8);
                String name = BV8.name();
                Cq8.CRr();
                Cq8.By9();
                B5O b5o = new B5O();
                b5o.A02 = BIC;
                b5o.A00 = BLc;
                b5o.A03 = uri;
                b5o.A01 = name;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) b5o);
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            if (A00.isEmpty()) {
                ((Function1) this.A01).invoke(AnonymousClass001.A0R("server responds with empty blockv5 metadata"));
            } else {
                c21339Adt.A03.put(str2, A00.get(0));
                ((InterfaceC38630JmV) this.A00).Fhu((B5O) AbstractC213619x.A0V(A00, 0));
            }
        } catch (IllegalStateException e) {
            AbstractC23093Bab.A1a(this.A01, e);
        }
    }
}
