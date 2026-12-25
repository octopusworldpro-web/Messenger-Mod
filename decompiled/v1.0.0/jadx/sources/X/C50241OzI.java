package X;

import androidx.lifecycle.ViewModelKt;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;

/* renamed from: X.OzI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50241OzI implements InterfaceC80682c8A {
    public final /* synthetic */ C47265NkG A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C50241OzI(C47265NkG c47265NkG, String str, String str2) {
        this.A00 = c47265NkG;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        CanvasIcebreakersViewModel canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) this.A00.A01.getValue();
        String str = this.A01;
        String str2 = this.A02;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        canvasIcebreakersViewModel.A05 = EnumC47473Nnc.A02;
        C1FN.A06(canvasIcebreakersViewModel.A0B, new PFb(canvasIcebreakersViewModel, str2, str, (C4I3) null, 14), ViewModelKt.getViewModelScope(canvasIcebreakersViewModel));
    }
}
