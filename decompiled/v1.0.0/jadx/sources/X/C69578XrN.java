package X;

/* renamed from: X.XrN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69578XrN implements InterfaceC32026Gmn {
    public C137926vh A00;
    public final C13Y A01 = C57742wP.A02(197062);

    private final C137926vh A00(String str, int i) {
        C13Y c13y = this.A01;
        C66690Wcg c66690Wcg = (C66690Wcg) AbstractC213519w.A0l(c13y);
        if (!AbstractC213519w.A0V(c66690Wcg.A01).BJQ(AbstractC128886eR.A01, true) || c66690Wcg.A00.getStreamVolume(1) <= 0) {
            return null;
        }
        return C65159Vnl.A06((C65159Vnl) AbstractC213519w.A0l(c13y), str, 1.0f, i);
    }

    @Override // X.InterfaceC32026Gmn
    public void Fus() {
        A00("meta_ai_voice_inactive_v2", 3);
    }

    @Override // X.InterfaceC32026Gmn
    public void Fuy() {
        A00("meta_ai_voice_mute_v2", 3);
    }

    @Override // X.InterfaceC32026Gmn
    public void Fuz() {
        this.A00 = A00("meta_ai_voice_processing_v2", 0);
    }

    @Override // X.InterfaceC32026Gmn
    public void Fv1() {
        A00("meta_ai_voice_show_banner_v2", 3);
    }

    @Override // X.InterfaceC32026Gmn
    public void Fv5() {
        A00("meta_ai_voice_unmute_v2", 3);
    }

    @Override // X.InterfaceC32026Gmn
    public void FvA() {
        A00("meta_ai_voice_wake_v2", 3);
    }

    @Override // X.InterfaceC32026Gmn
    public void Gfm() {
        C137926vh c137926vh = this.A00;
        if (c137926vh != null) {
            c137926vh.A06();
        }
        this.A00 = null;
    }
}
