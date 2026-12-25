package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oot, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49712Oot implements InterfaceC22926BUo {
    public Function1 A00;
    public boolean A01;

    @Override // X.InterfaceC22926BUo
    public void FXd() {
        if (this.A01) {
            AbstractC45133MnC.A1W(this.A00, 2132028332);
        }
        this.A01 = false;
    }

    @Override // X.InterfaceC22926BUo
    public void FXh(Throwable th) {
        AbstractC45133MnC.A1W(this.A00, 2132028333);
    }

    @Override // X.InterfaceC22926BUo
    public void FXl(MediaResource mediaResource) {
        if (this.A01) {
            AbstractC45133MnC.A1W(this.A00, 2132028335);
        }
    }

    @Override // X.InterfaceC22926BUo
    public void FXo() {
        if (this.A01) {
            AbstractC45133MnC.A1W(this.A00, 2132028341);
        }
        this.A01 = false;
    }

    @Override // X.InterfaceC22926BUo
    public void FXp() {
        this.A01 = true;
    }
}
