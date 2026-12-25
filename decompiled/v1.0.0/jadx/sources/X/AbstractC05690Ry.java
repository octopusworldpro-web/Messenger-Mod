package X;

import android.app.Notification;
import android.graphics.drawable.Icon;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05690Ry {
    public static Notification.ProgressStyle.Point A00(C0S0 c0s0) {
        return new Notification.ProgressStyle.Point(c0s0.A02).setColor(c0s0.A00).setId(c0s0.A01);
    }

    public static Notification.ProgressStyle.Segment A01(C0S1 c0s1) {
        return new Notification.ProgressStyle.Segment(c0s1.A02).setColor(c0s1.A00).setId(c0s1.A01);
    }

    public static void A06(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressPoint(A00((C0S0) it.next()));
        }
    }

    public static void A07(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            progressStyle.addProgressSegment(A01((C0S1) it.next()));
        }
    }

    public static void A02(Notification.ProgressStyle progressStyle, int i) {
        progressStyle.setProgress(i);
    }

    public static void A03(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressEndIcon(icon);
    }

    public static void A04(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressStartIcon(icon);
    }

    public static void A05(Notification.ProgressStyle progressStyle, Icon icon) {
        progressStyle.setProgressTrackerIcon(icon);
    }

    public static void A08(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setProgressIndeterminate(z);
    }

    public static void A09(Notification.ProgressStyle progressStyle, boolean z) {
        progressStyle.setStyledByProgress(z);
    }
}
