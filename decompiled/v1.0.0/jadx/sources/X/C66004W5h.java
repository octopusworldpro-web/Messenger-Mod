package X;

import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.orca.threadview.ThreadViewActivity;

/* renamed from: X.W5h, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66004W5h extends AbstractC147307Zs {
    public final int $t;
    public final Object A00;

    public C66004W5h(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC147307Zs
    public void A00() {
        switch (this.$t) {
            case 0:
                W5O w5o = ((QVI) this.A00).A00;
                if (w5o == null) {
                    throw AnonymousClass001.A0Q();
                }
                w5o.A00();
                return;
            case 1:
                XJP xjp = ((W5S) this.A00).A02;
                if (xjp != null) {
                    xjp.A00.A1Z(null);
                    return;
                }
                return;
            case 2:
                ((C55023RGu) this.A00).A00();
                return;
            default:
                ((ThreadViewActivity) this.A00).onBackPressed();
                return;
        }
    }

    @Override // X.AbstractC147307Zs
    public void A01() {
        switch (this.$t) {
            case 0:
                W5O w5o = ((QVI) this.A00).A00;
                if (w5o == null) {
                    throw AnonymousClass001.A0Q();
                }
                w5o.A00();
                return;
            case 1:
                W5S w5s = (W5S) this.A00;
                XJP xjp = w5s.A02;
                if (xjp != null) {
                    ThreadKey threadKey = w5s.A03;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    xjp.A00.A20(threadKey, "leave_conversation");
                    return;
                }
                return;
            case 2:
                ((C55023RGu) this.A00).A00();
                return;
            default:
                ((ThreadViewActivity) this.A00).onBackPressed();
                return;
        }
    }

    @Override // X.AbstractC147307Zs
    public void A02(int i, int i2) {
        ThreadViewActivity threadViewActivity;
        Window window;
        if (3 - this.$t != 0 || (window = (threadViewActivity = (ThreadViewActivity) this.A00).getWindow()) == null) {
            return;
        }
        if (threadViewActivity.A00 == EnumC15320s4.A0B) {
            StatusBarUtil.A04(window, i);
        } else {
            ((C21L) C59682zx.A00(threadViewActivity, 17186)).A07(window, threadViewActivity.A2c(), i, i2);
        }
    }

    @Override // X.AbstractC147307Zs
    public void A03(ThreadKey threadKey) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(threadKey);
                W5S w5s = (W5S) this.A00;
                XJP xjp = w5s.A02;
                if (xjp != null) {
                    ThreadKey threadKey2 = w5s.A03;
                    if (threadKey2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    xjp.A00(threadKey2, threadKey);
                    return;
                }
                return;
            case 2:
            default:
                return;
            case 3:
                C65054Vlt.A13(threadKey);
                ((ThreadViewActivity) this.A00).A01 = threadKey;
                return;
        }
    }

    @Override // X.AbstractC147307Zs
    public void A04(EnumC99444wT enumC99444wT) {
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(enumC99444wT);
                OmnipickerActivity omnipickerActivity = ((C55023RGu) this.A00).A00;
                if (omnipickerActivity.A03 != null && enumC99444wT != EnumC99444wT.A1T && enumC99444wT != EnumC99444wT.A05) {
                    OmnipickerActivity.A1K(omnipickerActivity);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(enumC99444wT);
                ((ThreadViewActivity) this.A00).A02 = enumC99444wT;
                break;
        }
    }

    @Override // X.AbstractC147307Zs
    public void A05(boolean z) {
        if (1 - this.$t == 0) {
            W5S w5s = (W5S) this.A00;
            if (z) {
                W5S.A00(w5s);
            } else {
                W5S.A01(w5s);
            }
        }
    }

    @Override // X.AbstractC147307Zs
    public void A06(boolean z) {
        if (1 - this.$t == 0) {
            W5S w5s = (W5S) this.A00;
            int A02 = z ? AbstractC02380Cd.A02(C4NB.A07(w5s), 2130968596, 0) : 0;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.setMargins(0, A02, 0, 0);
            w5s.A00.setLayoutParams(layoutParams);
        }
    }
}
