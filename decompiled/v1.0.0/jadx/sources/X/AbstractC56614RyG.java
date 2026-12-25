package X;

import android.content.Intent;
import android.view.MotionEvent;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadPermissionDialogActivity;
import java.util.List;

/* renamed from: X.RyG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56614RyG implements InterfaceC71375YhM {
    @Override // X.InterfaceC71375YhM
    public void F68(AbstractC65201Vod abstractC65201Vod) {
        C53503Qe6 c53503Qe6 = (C53503Qe6) this;
        switch (c53503Qe6.$t) {
            case 0:
                C65054Vlt.A13(abstractC65201Vod);
                break;
            case 1:
                ((ChatHeadPermissionDialogActivity) c53503Qe6.A00).finish();
                return;
            case 2:
                break;
            case 3:
                C65054Vlt.A13(abstractC65201Vod);
                break;
            default:
                return;
        }
        ((FbFragmentActivity) c53503Qe6.A00).finish();
    }

    @Override // X.InterfaceC71375YhM
    public void F6C(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC71375YhM
    public void Fle(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC71375YhM
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this instanceof C53503Qe6) {
            C53503Qe6 c53503Qe6 = (C53503Qe6) this;
            if (4 - c53503Qe6.$t == 0 && i == 1337) {
                C52361Pvs c52361Pvs = (C52361Pvs) c53503Qe6.A00;
                AbstractC65201Vod abstractC65201Vod = (AbstractC65201Vod) c52361Pvs.A02;
                if (abstractC65201Vod.mIsCreated) {
                    AbstractC65201Vod.A1J(c53503Qe6, abstractC65201Vod);
                } else {
                    synchronized (abstractC65201Vod.mOnCreateLock) {
                        if (abstractC65201Vod.mIsCreated) {
                            AbstractC65201Vod.A1J(c53503Qe6, abstractC65201Vod);
                        } else {
                            List list = abstractC65201Vod.mPendingListeners;
                            if (list != null) {
                                list.remove(c53503Qe6);
                            }
                        }
                    }
                }
                if (i2 == -1) {
                    C52361Pvs.A00(intent, c52361Pvs);
                }
            }
        }
    }
}
