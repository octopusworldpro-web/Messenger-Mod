package X;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.widget.RemoteViews;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.Optional;

/* loaded from: classes13.dex */
public final class XZB {
    public final C13Y A0A = C5NA.A0W();
    public final C13Y A03 = C5NA.A0X();
    public final C13Y A07 = C57742wP.A02(65881);
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A08 = C57762wR.A00(65560);
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A02 = C57762wR.A00(66773);
    public final C13Y A05 = C57762wR.A00(66771);
    public final Optional A0B = C5N9.A0c();
    public final C13Y A06 = C5NA.A0Y();
    public final C13Y A09 = C57762wR.A00(197143);
    public final C13Y A04 = AbstractC32165Gq0.A0S();

    public static final RemoteViews A00(PendingIntent pendingIntent, PendingIntent pendingIntent2, Context context, ThreadKey threadKey, XZB xzb, String str, String str2, java.util.Map map, boolean z) {
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), z ? 2132805005 : 2132805006);
        remoteViews.setTextViewText(2131432288, str);
        remoteViews.setTextViewText(2131432170, str2);
        Optional optional = xzb.A0B;
        remoteViews.setTextColor(2131432485, ((C4QL) optional.get()).A00());
        remoteViews.setTextColor(2131430647, ((C4QL) optional.get()).A00());
        remoteViews.setOnClickPendingIntent(2131432485, pendingIntent);
        remoteViews.setOnClickPendingIntent(2131430647, pendingIntent2);
        Bitmap bitmap = (Bitmap) map.get(KDA.A0S(threadKey.A02));
        if (bitmap != null) {
            remoteViews.setImageViewBitmap(2131427743, bitmap);
            return remoteViews;
        }
        remoteViews.setViewVisibility(2131427743, 8);
        return remoteViews;
    }

    public static final boolean A01(ThreadKey threadKey, XZB xzb) {
        Optional optional = xzb.A0B;
        return AbstractC65050Vlo.A1a(optional) && ((C4QL) optional.get()).A05(threadKey);
    }
}
