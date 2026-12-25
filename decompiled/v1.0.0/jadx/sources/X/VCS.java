package X;

/* loaded from: classes12.dex */
public final class VCS implements Runnable {
    public static final String __redex_internal_original_name = "StoryPrivacyPickerFragment$onDoneClicked$1$1";
    public final /* synthetic */ C87107e2F A00;
    public final /* synthetic */ C83515cxM A01;
    public final /* synthetic */ boolean A02;

    public VCS(C87107e2F c87107e2F, C83515cxM c83515cxM, boolean z) {
        this.A01 = c83515cxM;
        this.A02 = z;
        this.A00 = c87107e2F;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83515cxM c83515cxM = this.A01;
        if (c83515cxM.isAdded()) {
            if (this.A02) {
                C83515cxM.A06(this.A00, c83515cxM);
            } else {
                C83515cxM.A07(c83515cxM);
            }
        }
    }
}
