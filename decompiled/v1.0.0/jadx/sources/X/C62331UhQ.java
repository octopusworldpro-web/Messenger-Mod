package X;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import java.lang.ref.WeakReference;

/* renamed from: X.UhQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62331UhQ implements InterfaceC64477VcO {
    public final int $t;
    public final Object A00;

    public C62331UhQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        boolean A1V;
        switch (this.$t) {
            case 0:
                A1V = false;
                boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
                UZf uZf = (UZf) this.A00;
                uZf.A0A = recyclerView;
                uZf.A06.onTouchEvent(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked != 0) {
                    if (actionMasked == A1N) {
                        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = uZf.A0C;
                        if (metaAiThreadingChat$MetaAiThreadingChatItem != null && !uZf.A0I) {
                            uZf.A0E.invoke(metaAiThreadingChat$MetaAiThreadingChatItem);
                            uZf.A0C = null;
                            uZf.A08 = null;
                            uZf.A0I = false;
                            return true;
                        }
                        return A1V;
                    }
                    if (actionMasked == 2) {
                        return UZf.A03(motionEvent, uZf);
                    }
                    if (actionMasked != 3) {
                        return false;
                    }
                }
                if (!uZf.A0I) {
                    uZf.A0C = null;
                    uZf.A08 = null;
                    uZf.A0I = false;
                    return false;
                }
                return A1V;
            case 1:
                A1V = AbstractC213719y.A1V(recyclerView, motionEvent);
                if (motionEvent.getAction() == 0 && recyclerView.A0h() == 2) {
                    C45463Msz.A02((C45463Msz) this.A00);
                }
                return A1V;
            case 2:
                C65054Vlt.A17(motionEvent, 1);
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 != 0 && actionMasked2 != 1 && actionMasked2 != 3) {
                    return false;
                }
                WeakReference weakReference = AbstractC107245kcu.A0q;
                return false;
            default:
                return false;
        }
    }

    @Override // X.InterfaceC64477VcO
    public void FZK(boolean z) {
    }

    @Override // X.InterfaceC64477VcO
    public void Flf(MotionEvent motionEvent, RecyclerView recyclerView) {
        UZf uZf;
        if (this.$t == 0) {
            C65054Vlt.A17(motionEvent, 1);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 1) {
                    uZf = (UZf) this.A00;
                    MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = uZf.A0C;
                    if (metaAiThreadingChat$MetaAiThreadingChatItem == null || uZf.A0I) {
                        return;
                    }
                    uZf.A0E.invoke(metaAiThreadingChat$MetaAiThreadingChatItem);
                    uZf.A0C = null;
                    uZf.A08 = null;
                    uZf.A0I = false;
                }
                if (actionMasked == 2) {
                    UZf.A03(motionEvent, (UZf) this.A00);
                    return;
                } else if (actionMasked != 3) {
                    return;
                }
            }
            uZf = (UZf) this.A00;
            if (uZf.A0I) {
                return;
            }
            uZf.A0C = null;
            uZf.A08 = null;
            uZf.A0I = false;
        }
    }
}
