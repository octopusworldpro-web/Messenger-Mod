package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;

/* renamed from: X.eRX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88317eRX implements InterfaceC91523fMf {
    public final /* synthetic */ CircularArtPickerView A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ Runnable A02;

    public C88317eRX(CircularArtPickerView circularArtPickerView, Runnable runnable, Runnable runnable2) {
        this.A00 = circularArtPickerView;
        this.A01 = runnable;
        this.A02 = runnable2;
    }

    @Override // X.InterfaceC91523fMf
    public void F2o(EnumC66993WjJ enumC66993WjJ) {
        Runnable runnable;
        int ordinal = enumC66993WjJ.ordinal();
        CircularArtPickerView circularArtPickerView = this.A00;
        if (ordinal == 0) {
            C68655XWe c68655XWe = (C68655XWe) circularArtPickerView.A0W.DrS();
            if (c68655XWe == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C68655XWe.A00(c68655XWe).A00(EnumC21324Ada.A02);
            circularArtPickerView.A0L = false;
            runnable = this.A01;
        } else {
            if (ordinal != 1) {
                circularArtPickerView.A0L = false;
                circularArtPickerView.A05 = null;
            }
            C68655XWe c68655XWe2 = (C68655XWe) circularArtPickerView.A0W.DrS();
            if (c68655XWe2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C68655XWe.A00(c68655XWe2).A00(EnumC21324Ada.A05);
            circularArtPickerView.A0L = false;
            runnable = this.A02;
        }
        runnable.run();
        circularArtPickerView.A05 = null;
    }

    @Override // X.InterfaceC91523fMf
    public void FA7() {
        C0B9 c0b9 = this.A00.A05;
        if (c0b9 != null) {
            c0b9.A1Y();
        }
    }
}
