package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Gm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187089Gm extends C186419Ct {
    public final C13Y A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final boolean A04;

    public C187089Gm(C180688uq c180688uq, C186119Bp c186119Bp, BSg bSg, BV7 bv7, InterfaceC71185Ye9 interfaceC71185Ye9, InterfaceC22915BUa interfaceC22915BUa, InterfaceC23088BaR interfaceC23088BaR, InterfaceC27468DtH interfaceC27468DtH, boolean z) {
        super(c180688uq, c186119Bp, bSg, bv7, null, null, interfaceC71185Ye9, interfaceC22915BUa, interfaceC23088BaR, interfaceC27468DtH, null);
        ThreadViewDisableProfileImgParamsMetadata threadViewDisableProfileImgParamsMetadata;
        this.A00 = C57742wP.A02(49189);
        InterfaceC23088BaR interfaceC23088BaR2 = this.A0m;
        ThreadKey Dfj = interfaceC23088BaR2.Dfj();
        boolean z2 = true;
        if (!Dfj.A14()) {
            C395921c A00 = A00();
            FbUserSession Bvn = interfaceC23088BaR2.Bvn();
            C65054Vlt.A17(Bvn, 0);
            if (!A00.A0x(Bvn, Dfj) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778877299962L)) {
                A00();
                if ((!C395921c.A0P(Bvn, Dfj.A0z()) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778896108891L)) && ((threadViewDisableProfileImgParamsMetadata = (ThreadViewDisableProfileImgParamsMetadata) interfaceC23088BaR2.Dfa().A05(ThreadViewDisableProfileImgParamsMetadata.A01)) == null || !threadViewDisableProfileImgParamsMetadata.A00)) {
                    z2 = false;
                }
            }
        }
        this.A04 = z2;
        Integer num = C0PC.A01;
        this.A01 = C0T0.A00(num, new C21947AtM(1, bv7, this, z));
        this.A02 = C0T0.A00(num, new C45170Mnp(interfaceC22915BUa, this, 11));
        this.A03 = C0T0.A00(num, new C81209cIG(12));
    }
}
