package X;

import androidx.fragment.app.Fragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Uiq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62417Uiq implements InterfaceC80638c7O {
    public final InterfaceC164068Fv A00;

    @NeverInline
    public C62417Uiq(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A00 = interfaceC164068Fv;
    }

    @Override // X.InterfaceC80638c7O
    public void AoQ(String str) {
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.G5W(str);
        } else {
            C15700sj.A0L("ContentViewManagerEmojiGameFragmentHost", "dismissGameFragment(%s) skipped - fragment state already saved", str);
        }
    }

    @Override // X.InterfaceC80638c7O
    @NeverInline
    public boolean Gbg(Fragment fragment, String str) {
        InterfaceC164068Fv interfaceC164068Fv = this.A00;
        if (interfaceC164068Fv.EYy()) {
            interfaceC164068Fv.Gbc(fragment, str);
            return true;
        }
        C15700sj.A0L("ContentViewManagerEmojiGameFragmentHost", "showGameFragment(%s) skipped - fragment state already saved", str);
        return false;
    }
}
