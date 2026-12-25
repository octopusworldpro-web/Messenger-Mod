package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KFq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39851KFq {
    public C4KD A00;
    public boolean A01;
    public final C25611Wa A02;
    public final MigColorScheme A03;
    public final ImmutableList.Builder A04 = AbstractC166108Oq.A0g();
    public final /* synthetic */ C39852KFs A05;

    public C39851KFq(C25611Wa c25611Wa, C39852KFs c39852KFs, MigColorScheme migColorScheme) {
        this.A05 = c39852KFs;
        this.A02 = c25611Wa;
        this.A03 = migColorScheme;
    }

    public static final BSJ A00(C42414Lao c42414Lao, C39851KFq c39851KFq, InterfaceC57544SaK interfaceC57544SaK, String str) {
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        long A09 = AbstractC166108Oq.A09(c42414Lao.A02);
        MigColorScheme migColorScheme = c39851KFq.A03;
        boolean z = c42414Lao.A03;
        boolean z2 = c42414Lao.A04;
        C8oC c8oC = new C8oC(z);
        c8oC.A00 = migColorScheme;
        c8oC.A02 = z;
        c8oC.A03 = z2;
        c8oC.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CharSequence charSequence = c42414Lao.A01;
        C65054Vlt.A13(charSequence);
        CharSequence charSequence2 = c42414Lao.A00;
        C65054Vlt.A13(charSequence2);
        return c39851KFq.A06(new KFr(c8oC, null, interfaceC57544SaK, null, l3w, charSequence, charSequence2, null, null, num, "android.widget.RadioButton", str, A09, z2, true, true, c42414Lao.A03));
    }

    public static void A01(VZU vzu, C39851KFq c39851KFq, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2, long j, boolean z, boolean z2) {
        C9p3 A01 = C9p3.A01(c39851KFq.A03, "setting_component_key", null, 0, z2, z);
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        C65054Vlt.A17(charSequence, 0);
        c39851KFq.A04.add((Object) c39851KFq.A06(new KFr(vzu, null, interfaceC57544SaK, A01, l3w, charSequence2, charSequence, null, null, num, "android.widget.Switch", null, j, z, true, true, z2)));
    }

    public static void A02(C42986Lou c42986Lou, C39851KFq c39851KFq) {
        c39851KFq.A0C(c42986Lou.A01());
    }

    public static void A03(C39851KFq c39851KFq, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2, long j, boolean z, boolean z2) {
        C9p3 A01 = C9p3.A01(c39851KFq.A03, "setting_component_key", null, 0, z2, z);
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        C65054Vlt.A17(charSequence2, 0);
        c39851KFq.A04.add((Object) c39851KFq.A06(new KFr(null, null, interfaceC57544SaK, A01, l3w, charSequence2, charSequence, null, null, num, "android.widget.Switch", null, j, z, true, true, z2)));
    }

    public static void A04(C39851KFq c39851KFq, InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        A03(c39851KFq, interfaceC57544SaK, charSequence, charSequence2, 0L, true, z);
    }

    public static void A05(C39851KFq c39851KFq, AbstractCollection abstractCollection) {
        abstractCollection.add(c39851KFq.A07());
    }

    public final BSJ A06(KFr kFr) {
        InterfaceC57544SaK interfaceC57544SaK;
        C65054Vlt.A17(kFr, 0);
        L3W l3w = kFr.A05;
        LinkedList linkedList = new LinkedList();
        C4NS.A00();
        boolean z = true;
        long j = kFr.A00;
        MigColorScheme migColorScheme = this.A03;
        Integer num = kFr.A0A;
        VZU vzu = kFr.A01;
        CharSequence charSequence = kFr.A08;
        C198259nt A00 = C198259nt.A00(charSequence);
        boolean z2 = kFr.A0G;
        CharSequence charSequence2 = kFr.A07;
        if (z2 && (interfaceC57544SaK = kFr.A03) != null) {
            z = kFr.A0F;
            CharSequence charSequence3 = kFr.A09;
            String obj = (AbstractC27628Dw9.A1J(charSequence3) && AbstractC27628Dw9.A1J(charSequence)) ? "" : AbstractC27628Dw9.A1J(charSequence3) ? charSequence.toString() : AbstractC27628Dw9.A1J(charSequence) ? charSequence3.toString() : this.A02.A0N(2132038811, charSequence3, charSequence);
            String str = kFr.A0B;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            linkedList.add(C9qN.A00(interfaceC57544SaK, null, null, migColorScheme, obj, kFr.A0C, kFr.A06, null, str, kFr.A0D, kFr.A0E));
        }
        C174288jv A002 = C174288jv.A00(kFr.A09);
        C174288jv c174288jv = A002 != null ? A002 : null;
        InterfaceC23064Ba2 interfaceC23064Ba2 = kFr.A04;
        return C174328jz.A01(new C175308lZ(c174288jv, A00, vzu, interfaceC23064Ba2 != null ? interfaceC23064Ba2 : null, l3w, migColorScheme, charSequence2, num, j, z2, false, z), linkedList);
    }

    public final KFJ A07() {
        KFL A08 = KFJ.A08(this.A02);
        A08.A01.A04 = this.A00;
        A08.A27(this.A04.build());
        A08.A01.A09 = this.A01;
        A08.A0L();
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A08.A0E();
        }
        KFJ kfj = A08.A01;
        C65054Vlt.A0r(kfj);
        return kfj;
    }

    public final void A08() {
        this.A04.add((Object) C175338lc.A00(this.A03));
    }

    public final void A09(int i) {
        A0L(this.A02.A0M(i));
    }

    public final void A0A(int i) {
        A0O(this.A02.A0M(i), 1);
    }

    public final void A0B(BSJ bsj) {
        this.A04.add((Object) bsj);
    }

    public final void A0C(LC2 lc2) {
        ImmutableList immutableList = lc2.A01;
        InterfaceC44554Mdp interfaceC44554Mdp = lc2.A00;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i = 1;
        while (A0I.hasNext()) {
            C42414Lao c42414Lao = (C42414Lao) A0I.next();
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = this.A02.A0B;
            C58122x2.A00(A0K.A00(context));
            C65054Vlt.A16(c42414Lao);
            builder.add((Object) A00(c42414Lao, this, new C43774MDr(c42414Lao, interfaceC44554Mdp, 30), AbstractC43010Lpn.A00(context, i, immutableList.size())));
            i++;
        }
        this.A04.addAll(AbstractC61853Ay.A00(builder));
    }

    public final void A0D(KFr kFr) {
        this.A04.add((Object) A06(kFr));
    }

    public final void A0E(C42421LbB c42421LbB) {
        boolean z = c42421LbB.A05;
        boolean z2 = c42421LbB.A04;
        C9p3 A01 = C9p3.A01(this.A03, "setting_component_key", null, 0, z, z2);
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        this.A04.add((Object) A06(new KFr(c42421LbB.A00, null, c42421LbB.A01, A01, l3w, c42421LbB.A03, c42421LbB.A02, null, null, num, "android.widget.Switch", null, 0L, z2, true, true, z)));
    }

    public final void A0F(InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence) {
        C42979Lon c42979Lon = new C42979Lon();
        c42979Lon.A08 = charSequence;
        c42979Lon.A02 = interfaceC57544SaK;
        c42979Lon.A0A = "android.widget.Button";
        c42979Lon.A05 = this.A02.A0M(2132017869);
        C42979Lon.A00(this, c42979Lon);
    }

    public final void A0G(InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence) {
        C65054Vlt.A14(interfaceC57544SaK);
        C42979Lon c42979Lon = new C42979Lon();
        c42979Lon.A08 = charSequence;
        c42979Lon.A02 = interfaceC57544SaK;
        c42979Lon.A0A = "android.widget.Button";
        C42979Lon.A00(this, c42979Lon);
    }

    public final void A0H(InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2) {
        C65054Vlt.A0v(interfaceC57544SaK);
        A0D(new KFr(null, null, interfaceC57544SaK, null, L3W.A03, charSequence, charSequence2, null, null, C0PC.A00, "android.widget.Button", null, 0L, true, true, false, false));
    }

    public final void A0I(InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, CharSequence charSequence2, boolean z) {
        C65054Vlt.A0w(interfaceC57544SaK);
        A04(this, interfaceC57544SaK, charSequence2, charSequence, z);
    }

    public final void A0J(InterfaceC57544SaK interfaceC57544SaK, CharSequence charSequence, boolean z) {
        C65054Vlt.A0v(interfaceC57544SaK);
        A04(this, interfaceC57544SaK, "", charSequence, z);
    }

    public final void A0K(ImmutableList immutableList) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            if (next == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A04.add(next);
        }
    }

    public final void A0L(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        MigColorScheme migColorScheme = this.A03;
        C23I c23i = C23I.A04;
        this.A04.add((Object) DSC.A01(EnumC43312Kv.A0D, c23i, migColorScheme, this.A02.A0M(2132017869), charSequence, i2, i, KD9.A01(), -1L, false, true, true));
    }

    public final void A0M(CharSequence charSequence, CharSequence charSequence2) {
        C4NS.A00();
        MigColorScheme migColorScheme = this.A03;
        C175328lb c175328lb = new C175328lb();
        c175328lb.A00 = migColorScheme;
        c175328lb.A02 = charSequence;
        c175328lb.A01 = charSequence2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04.add((Object) c175328lb);
    }

    public final void A0N(String str) {
        C65054Vlt.A13(str);
        RJ8 rj8 = (RJ8) this.A05.A00.DrS();
        rj8.A04 = this.A03;
        rj8.A07 = str;
        rj8.A00 = 1;
        this.A04.add((Object) rj8.A00());
    }

    public final void A0O(String str, int i) {
        C65054Vlt.A13(str);
        RJ8 rj8 = (RJ8) this.A05.A00.DrS();
        rj8.A04 = this.A03;
        rj8.A07 = str;
        rj8.A00 = i;
        this.A04.add((Object) rj8.A00());
    }
}
