package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UzG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63382UzG implements BVR {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (((X.C186839Em) X.AbstractC57877Sfw.A0h(r11, X.C186839Em.class)).A04 == false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        C60072Tbn c60072Tbn;
        KDC.A1M(c25611Wa, interfaceC80773c9o, abstractC65076VmJ, interfaceC92356fag);
        Integer A00 = ((C186839Em) AbstractC57877Sfw.A0h(interfaceC80773c9o, C186839Em.class)).A00();
        C65054Vlt.A0r(A00);
        boolean z = ((C186839Em) AbstractC57877Sfw.A0h(interfaceC80773c9o, C186839Em.class)).A03;
        C61409U7z c61409U7z = ((C186839Em) AbstractC57877Sfw.A0h(interfaceC80773c9o, C186839Em.class)).A00;
        int intValue = A00.intValue();
        if (intValue == 1 || intValue == 2) {
            FbUserSession fbUserSession = this.A01;
            MigColorScheme migColorScheme = this.A03;
            ThreadKey threadKey = this.A02;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            C5NA.A19(1, fbUserSession, migColorScheme, threadKey);
            C65054Vlt.A0y(abstractC06590Wk);
            C62041Ua7 c62041Ua7 = new C62041Ua7();
            c62041Ua7.A0B = c25611Wa;
            c62041Ua7.A04 = fbUserSession;
            c62041Ua7.A0E = migColorScheme;
            c62041Ua7.A0D = threadKey;
            c62041Ua7.A0G = interfaceC92356fag;
            c62041Ua7.A03 = abstractC06590Wk;
            c62041Ua7.A08 = C57742wP.A02(180468);
            c62041Ua7.A0A = AbstractC23094Bac.A0C();
            c62041Ua7.A09 = AbstractC21971Cx.A01(fbUserSession, 115989);
            c62041Ua7.A06 = KD9.A0C(c25611Wa.A0B, 49756);
            c62041Ua7.A07 = C57762wR.A00(49443);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A07 = MigColorScheme.A07(C1Yw.A02, migColorScheme);
            C60072Tbn c60072Tbn2 = new C60072Tbn();
            c60072Tbn2.A00 = fbUserSession;
            c60072Tbn2.A03 = c62041Ua7;
            c60072Tbn2.A02 = c61409U7z;
            c60072Tbn2.A01 = A07;
            c60072Tbn = c60072Tbn2;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            FbUserSession fbUserSession2 = this.A01;
            MigColorScheme migColorScheme2 = this.A03;
            ThreadKey threadKey2 = this.A02;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A17(migColorScheme2, 1);
            C65054Vlt.A17(threadKey2, 2);
            C59900TXr c59900TXr = new C59900TXr();
            c59900TXr.A01 = fbUserSession2;
            c59900TXr.A03 = migColorScheme2;
            c59900TXr.A02 = threadKey2;
            c59900TXr.A05 = z;
            c59900TXr.A04 = interfaceC92356fag;
            c59900TXr.A00 = abstractC65076VmJ;
            c60072Tbn = c59900TXr;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60072Tbn;
    }

    @Override // X.BVR
    public /* synthetic */ List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return C92368fay.A00;
    }

    @Override // X.BVR
    public C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        int i;
        C65054Vlt.A14(interfaceC80773c9o);
        C65054Vlt.A0w(interfaceC92356fag);
        Integer A00 = ((C186839Em) AbstractC57877Sfw.A0h(interfaceC80773c9o, C186839Em.class)).A00();
        C65054Vlt.A0r(A00);
        int intValue = A00.intValue();
        if (intValue == 1) {
            i = 2132021917;
        } else if (intValue == 2) {
            i = 2132023034;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            i = 2132026191;
        }
        FbUserSession fbUserSession = this.A01;
        boolean A1U = AnonymousClass001.A1U(A00, C0PC.A00);
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(migColorScheme);
        C59725TQy c59725TQy = new C59725TQy();
        c59725TQy.A01 = fbUserSession;
        c59725TQy.A00 = i;
        c59725TQy.A04 = A1U;
        c59725TQy.A02 = migColorScheme;
        c59725TQy.A03 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59725TQy;
    }

    @Override // X.BVR
    public /* synthetic */ boolean BNK() {
        return false;
    }

    @Override // X.BVR
    public /* synthetic */ int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        return 0;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        return ((C186839Em) AbstractC57877Sfw.A0h(interfaceC80773c9o, C186839Em.class)).A03;
    }

    @Override // X.BVR
    public /* synthetic */ void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
    }

    @Override // X.BVR
    public /* synthetic */ void FcN(String str) {
    }

    @Override // X.BVR
    public /* synthetic */ void GhN(String str) {
    }
}
