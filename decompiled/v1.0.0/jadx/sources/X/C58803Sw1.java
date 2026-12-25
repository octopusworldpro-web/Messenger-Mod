package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;

/* renamed from: X.Sw1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58803Sw1 extends AbstractC05110Ph {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58803Sw1(Object obj, int i) {
        super(false);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC05110Ph
    public void A01() {
        switch (this.$t) {
            case 0:
                ((AbstractC96253gtC) this.A00).A00();
                break;
            case 4:
                C58842Swi c58842Swi = ((V3F) this.A00).A06;
                c58842Swi.A09();
                c58842Swi.A02 = false;
                break;
        }
    }

    @Override // X.AbstractC05110Ph
    public void A02() {
        switch (this.$t) {
            case 0:
                ((AbstractC96253gtC) this.A00).A02();
                break;
            case 4:
                V3F v3f = (V3F) this.A00;
                if (V3F.A01(v3f)) {
                    C58842Swi c58842Swi = v3f.A06;
                    if (c58842Swi.A01) {
                        c58842Swi.A09();
                        c58842Swi.A02 = false;
                        c58842Swi.A03 = true;
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        boolean z;
        switch (this.$t) {
            case 0:
                ((AbstractC96253gtC) this.A00).A01();
                break;
            case 1:
                ((Fragment) this.A00).getParentFragmentManager().A0w();
                break;
            case 2:
                ((T2A) this.A00).A0F.A02();
                break;
            case 3:
                StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A00;
                StoryPreviewPopupActivity.A1K(storyPreviewPopupActivity);
                storyPreviewPopupActivity.finish();
                break;
            case 4:
                V3F v3f = (V3F) this.A00;
                boolean A01 = V3F.A01(v3f);
                C58842Swi c58842Swi = v3f.A06;
                if (!A01) {
                    c58842Swi.A09();
                    z = false;
                } else if (c58842Swi.A01) {
                    z = false;
                    if (!c58842Swi.A02) {
                        c58842Swi.A03 = false;
                        c58842Swi.A04();
                        break;
                    }
                }
                c58842Swi.A02 = z;
                break;
            default:
                ((AbstractC45467Mt3) this.A00).A0C();
                break;
        }
    }

    @Override // X.AbstractC05110Ph
    public void A05(C0PD c0pd) {
        switch (this.$t) {
            case 0:
                ((AbstractC96253gtC) this.A00).A03(c0pd);
                break;
            case 4:
                V3F v3f = (V3F) this.A00;
                if (!V3F.A01(v3f)) {
                    v3f.A06.A09();
                    break;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58803Sw1(Object obj, int i, int i2) {
        super(true);
        this.$t = i;
        this.A00 = obj;
    }
}
