package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Fhh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29791Fhh implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;

    public C29791Fhh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        switch (this.$t) {
            case 0:
                ((E6M) this.A00).A02("Bookmark config failed to evaluate", "JS injection callback failure");
                break;
            case 1:
                C15700sj.A0E("FbPaySDKInjector", "evaluateJS failure ack from Javascript");
                ((C29372FTb) this.A00).A02();
                break;
            case 3:
                ((C28411ETh) this.A00).A00();
                break;
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        switch (this.$t) {
            case 1:
                ((C29372FTb) this.A00).A02();
                return;
            case 2:
            default:
                return;
            case 3:
                C28411ETh c28411ETh = (C28411ETh) this.A00;
                synchronized (c28411ETh.A02) {
                    if (c28411ETh.A04 && c28411ETh.A03) {
                        Ehb ehb = c28411ETh.A01;
                        int i = c28411ETh.A00;
                        ehb.A00.markerPoint(19801279, i, "js_injection_end");
                        ehb.A00.markerEnd(19801279, i, (short) 2);
                        c28411ETh.A04 = false;
                        c28411ETh.A03 = false;
                    }
                }
                return;
            case 4:
                if (str == null || str.length() == 0) {
                    return;
                }
                C27862E2b c27862E2b = (C27862E2b) this.A00;
                if (c27862E2b.A0G) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(str);
                        c27862E2b.A08 = A1G.getString("text_and_dom");
                        c27862E2b.A0A = A1G.getString("text_only");
                        c27862E2b.A09 = A1G.getString("dom_only");
                        return;
                    } catch (JSONException unused) {
                        return;
                    }
                }
                return;
        }
    }
}
