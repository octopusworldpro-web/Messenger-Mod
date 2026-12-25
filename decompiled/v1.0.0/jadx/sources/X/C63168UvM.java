package X;

import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;

/* renamed from: X.UvM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63168UvM implements InterfaceC64544VdU {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C131316jN A05;
    public final /* synthetic */ C60008Tal A06;
    public final /* synthetic */ MusicStickerPickerUiState A07;
    public final /* synthetic */ UOf A08;

    public C63168UvM(C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C131316jN c131316jN, C60008Tal c60008Tal, MusicStickerPickerUiState musicStickerPickerUiState, UOf uOf) {
        this.A01 = c46212Zw;
        this.A02 = c46212Zw2;
        this.A06 = c60008Tal;
        this.A05 = c131316jN;
        this.A07 = musicStickerPickerUiState;
        this.A04 = c46212Zw3;
        this.A03 = c46212Zw4;
        this.A08 = uOf;
        this.A00 = c46212Zw5;
    }

    @Override // X.InterfaceC64544VdU
    public void FT9() {
        C57964ShM.A07(this.A00, 101);
    }

    @Override // X.InterfaceC64544VdU
    public void FfH(float f) {
        C60008Tal c60008Tal = this.A06;
        UOf uOf = this.A08;
        C60008Tal.A07(this.A04, this.A03, this.A01, this.A05, c60008Tal, this.A07, uOf, f, true);
    }

    @Override // X.InterfaceC64544VdU
    public void FfI() {
        this.A01.A00();
    }

    @Override // X.InterfaceC64544VdU
    public void FfJ() {
        this.A01.A01();
    }

    @Override // X.InterfaceC64544VdU
    public void FfK(float f) {
        C60008Tal c60008Tal = this.A06;
        UOf uOf = this.A08;
        C60008Tal.A07(this.A04, this.A03, this.A01, this.A05, c60008Tal, this.A07, uOf, f, false);
    }

    @Override // X.InterfaceC64544VdU
    public void Fqj() {
        long rint;
        C60008Tal c60008Tal = this.A06;
        C131316jN c131316jN = this.A05;
        MusicStickerPickerUiState musicStickerPickerUiState = this.A07;
        if (c131316jN.A00() == null) {
            rint = 0;
        } else {
            rint = (long) Math.rint((musicStickerPickerUiState.A04.A00 - musicStickerPickerUiState.A00) * (r1.computeHorizontalScrollOffset() / (r1.computeHorizontalScrollRange() - r1.computeHorizontalScrollExtent())));
        }
        C60008Tal.A08(this.A04, this.A03, c60008Tal, rint);
        UOf uOf = this.A08;
        uOf.A00(null, rint * uOf.A04, false);
    }

    @Override // X.InterfaceC64544VdU
    public void Fqk(boolean z) {
        this.A01.A00();
        AbstractC45133MnC.A1T(this.A02, z);
    }

    @Override // X.InterfaceC64544VdU
    public void Fql() {
        this.A01.A01();
        this.A02.A01();
    }
}
