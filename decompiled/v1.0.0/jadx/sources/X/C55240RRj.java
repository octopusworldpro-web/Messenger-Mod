package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.RRj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55240RRj {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(C55240RRj c55240RRj) {
        return AbstractC166118Or.A0R(c55240RRj.A00);
    }

    public void A01() {
        if (!AbstractC166118Or.A0R(this.A00).isMarkerOn(872946906)) {
            AbstractC166118Or.A0R(this.A00).markerStart(872946906);
            AbstractC166118Or.A0R(this.A00).markerAnnotate(872946906, AbstractC166098Op.A00(701), "WARM_START");
        }
        AbstractC166118Or.A0R(this.A00).markerPoint(872946906, "fragment_created");
    }

    public void A02() {
        if (AbstractC166118Or.A0R(this.A00).isMarkerOn(872946906)) {
            AbstractC166118Or.A0R(this.A00).markerEnd(872946906, (short) 4);
        }
    }

    public void A03(Integer num) {
        String str;
        if (AbstractC166118Or.A0R(this.A00).isMarkerOn(872946906)) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
            switch (num.intValue()) {
                case 0:
                    str = "NO_FRAGMENT_MANAGER";
                    break;
                case 1:
                    str = "INVALID_MESSAGE_TYPE";
                    break;
                case 2:
                    str = "PENDING_NUDITY_BLOCKED";
                    break;
                case 3:
                    str = "NULL_MEDIA_MESSAGE_ITEM";
                    break;
                case 4:
                    str = "DEBOUNCED_CLICK";
                    break;
                case 5:
                    str = "GRID_ALREADY_OPEN";
                    break;
                case 6:
                    str = "DUPLICATE_GRID_LAUNCH";
                    break;
                case 7:
                    str = "EMPTY_GALLERY_MODEL";
                    break;
                case 8:
                    str = "EMPTY_GRID_DATA";
                    break;
                case 9:
                    str = "SHARED_MEDIA_LOAD_FAILED";
                    break;
                default:
                    str = "INVALID_MEDIA_INDEX";
                    break;
            }
            A0R.markerAnnotate(872946906, "failure_reason", str);
            AbstractC166118Or.A0R(this.A00).markerEnd(872946906, (short) 3);
        }
    }

    public void A04(String str) {
        if (AbstractC166118Or.A0R(this.A00).isMarkerOn(872946906)) {
            if (str != null) {
                AbstractC166118Or.A0R(this.A00).markerAnnotate(872946906, "success_context", str);
            }
            AbstractC166118Or.A0R(this.A00).markerEnd(872946906, (short) 2);
        }
    }
}
