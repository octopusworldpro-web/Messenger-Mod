package X;

import com.facebook.primitive.textinput.TextInputView;

/* renamed from: X.V2b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63478V2b implements InterfaceC64474VcL {
    public C46212Zw A00;
    public C61995UWs A01;

    @Override // X.InterfaceC64474VcL
    public boolean AZS() {
        C61995UWs c61995UWs = this.A01;
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = c61995UWs.A02;
        if (textInputView != null) {
            return textInputView.isEnabled();
        }
        return true;
    }

    @Override // X.InterfaceC64474VcL
    public void AuX(AbstractC60951TvQ abstractC60951TvQ) {
        if (abstractC60951TvQ instanceof C60565Tp7) {
            this.A01.A02();
        } else {
            if (!(abstractC60951TvQ instanceof C60564Tp6)) {
                throw AbstractC213519w.A1A();
            }
            this.A00.A02(((C60564Tp6) abstractC60951TvQ).A00 ? EnumC47517NoK.A06 : EnumC47517NoK.A05);
        }
    }
}
