package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ui2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62369Ui2 implements InterfaceC32029Gmr {
    public FbUserSession A00;

    @Override // X.InterfaceC32029Gmr
    public EnumC60747Ts5 CZJ() {
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623589127227099L);
        return A04 == 1 ? EnumC60747Ts5.A04 : A04 == 2 ? EnumC60747Ts5.A03 : EnumC60747Ts5.A02;
    }

    @Override // X.InterfaceC32029Gmr
    public String DAn() {
        return MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905064103084509L);
    }

    @Override // X.InterfaceC32029Gmr
    public boolean ENL() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342114150132008L);
    }

    @Override // X.InterfaceC32029Gmr
    public /* synthetic */ boolean ETw(String str, boolean z) {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342114146724116L)) {
            return false;
        }
        if (str == null || str.length() == 0) {
            return true;
        }
        return z && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342114147248407L);
    }

    @Override // X.InterfaceC32029Gmr
    public boolean ETx() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342114150590761L);
    }

    @Override // X.InterfaceC32029Gmr
    public boolean ETy() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185123361007896L);
    }

    @Override // X.InterfaceC32029Gmr
    public boolean EYJ() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342114146527507L);
    }

    @Override // X.InterfaceC32029Gmr
    public boolean EYK() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342114147969312L);
    }

    @Override // X.InterfaceC32029Gmr
    public boolean EYL() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378185123361073433L);
    }
}
