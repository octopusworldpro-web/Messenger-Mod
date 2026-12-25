package X;

import android.view.ContentInfo;
import android.view.OnReceiveContentListener;
import android.view.View;

/* renamed from: X.0UH, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0UH {
    public static void A01(View view, final C0Tw c0Tw, String[] strArr) {
        view.setOnReceiveContentListener(strArr, c0Tw == null ? null : new OnReceiveContentListener(c0Tw) { // from class: X.0UI
            public final C0Tw A00;

            {
                this.A00 = c0Tw;
            }

            @Override // android.view.OnReceiveContentListener
            public ContentInfo onReceiveContent(View view2, ContentInfo contentInfo) {
                C0TQ A00 = C0TQ.A00(contentInfo);
                C0TQ FXQ = this.A00.FXQ(view2, A00);
                if (FXQ == null) {
                    return null;
                }
                return FXQ != A00 ? FXQ.A01() : contentInfo;
            }
        });
    }

    public static C0TQ A00(View view, C0TQ c0tq) {
        ContentInfo A01 = c0tq.A01();
        ContentInfo performReceiveContent = view.performReceiveContent(A01);
        if (performReceiveContent == null) {
            return null;
        }
        return performReceiveContent != A01 ? C0TQ.A00(performReceiveContent) : c0tq;
    }

    public static String[] A02(View view) {
        return view.getReceiveContentMimeTypes();
    }
}
