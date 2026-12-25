package X;

import android.content.ClipData;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UZf {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public GestureDetector A06;
    public View.OnDragListener A07;
    public View A08;
    public InterfaceC64477VcO A09;
    public RecyclerView A0A;
    public RunnableC63515V3n A0B;
    public MetaAiThreadingChat$MetaAiThreadingChatItem A0C;
    public Function0 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public boolean A0H;
    public boolean A0I;
    public String A0J;

    private final View A00(View view, float f, float f2) {
        View A00;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            while (true) {
                childCount--;
                if (-1 >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(childCount);
                C65054Vlt.A16(childAt);
                if (childAt.getVisibility() == 0) {
                    float left = f - childAt.getLeft();
                    float top = f2 - childAt.getTop();
                    if (left >= 0.0f && left < AbstractC57875Sfu.A04(childAt) && top >= 0.0f && top < AbstractC57875Sfu.A05(childAt) && (A00 = A00(childAt, left, top)) != null) {
                        return A00;
                    }
                }
            }
        }
        if ((view.getTag() instanceof U5B) || (view.getTag() instanceof U5C)) {
            return view;
        }
        return null;
    }

    public static final View A01(UZf uZf, float f, float f2) {
        View A0k;
        RecyclerView recyclerView = uZf.A0A;
        if (recyclerView == null || (A0k = recyclerView.A0k(f, f2)) == null) {
            return null;
        }
        return uZf.A00(A0k, f - A0k.getLeft(), f2 - A0k.getTop());
    }

    public static final void A02(UZf uZf, String str) {
        if (C65054Vlt.areEqual(str, uZf.A0J)) {
            return;
        }
        uZf.A0J = str;
        uZf.A0F.invoke(str);
    }

    public static final boolean A03(MotionEvent motionEvent, UZf uZf) {
        View view;
        U5B u5b;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem;
        if (!uZf.A0I) {
            MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2 = uZf.A0C;
            if (metaAiThreadingChat$MetaAiThreadingChatItem2 != null && (view = uZf.A08) != null && Math.hypot(motionEvent.getX() - uZf.A00, motionEvent.getY() - uZf.A01) >= uZf.A05) {
                if (view.isAttachedToWindow()) {
                    Object tag = view.getTag();
                    String str = (!(tag instanceof U5B) || (u5b = (U5B) tag) == null || (metaAiThreadingChat$MetaAiThreadingChatItem = u5b.A00) == null) ? null : metaAiThreadingChat$MetaAiThreadingChatItem.A03;
                    String str2 = metaAiThreadingChat$MetaAiThreadingChatItem2.A03;
                    if (C65054Vlt.areEqual(str, str2)) {
                        uZf.A0I = true;
                        if (view.startDragAndDrop(ClipData.newPlainText("threadId", str2), new View.DragShadowBuilder(view), str2, 0)) {
                            uZf.A08 = null;
                        }
                    }
                }
                uZf.A0C = null;
                uZf.A08 = null;
                uZf.A0I = false;
            }
            return false;
        }
        return true;
    }

    public final void A04() {
        this.A03 = 0;
        this.A0H = false;
        RecyclerView recyclerView = this.A0A;
        if (recyclerView != null) {
            recyclerView.removeCallbacks(this.A0B);
        }
    }
}
