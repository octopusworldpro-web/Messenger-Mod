package X;

import android.view.ContentInfo;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.0TQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0TQ {
    public C0TN A00;

    public static C0TQ A00(ContentInfo contentInfo) {
        C0TO c0to = new C0TO(contentInfo);
        C0TQ c0tq = new C0TQ();
        c0tq.A00 = c0to;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0tq;
    }

    public ContentInfo A01() {
        return (ContentInfo) Objects.requireNonNull(this.A00.E0f());
    }

    public String toString() {
        return this.A00.toString();
    }
}
