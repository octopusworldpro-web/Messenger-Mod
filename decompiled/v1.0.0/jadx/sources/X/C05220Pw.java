package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.provider.MediaStore;
import java.util.List;

/* renamed from: X.0Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05220Pw extends AbstractC05180Pq {
    public final int A00;

    public static final List A01(Intent intent, int i) {
        return (i != -1 || intent == null) ? AbstractC92367fax.A1z() : AbstractC05190Ps.A00(intent);
    }

    @Override // X.AbstractC05180Pq
    /* renamed from: A07, reason: merged with bridge method [inline-methods] */
    public Intent A04(Context context, C42617Lgl c42617Lgl) {
        Intent A05;
        String str;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c42617Lgl, 1);
        if (C0Q6.A03()) {
            A05 = AnonymousClass001.A05("android.provider.action.PICK_IMAGES");
            A05.setType(C0Q6.A02(c42617Lgl.A01()));
            int min = Math.min(this.A00, c42617Lgl.A00());
            if (min <= 1 || min > MediaStore.getPickImagesMaxLimit()) {
                throw AnonymousClass001.A0P("Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()");
            }
            A05.putExtra("android.provider.extra.PICK_IMAGES_MAX", min);
            A05.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
            str = "android.provider.extra.PICK_IMAGES_IN_ORDER";
        } else {
            if (context.getPackageManager().resolveActivity(AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) == null) {
                Intent A052 = AnonymousClass001.A05("android.intent.action.OPEN_DOCUMENT");
                A052.setType(C0Q6.A02(c42617Lgl.A01()));
                A052.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                if (A052.getType() == null) {
                    A052.setType("*/*");
                    A052.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                }
                return A052;
            }
            ResolveInfo resolveActivity = context.getPackageManager().resolveActivity(AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
            if (resolveActivity == null) {
                throw AnonymousClass001.A0Q();
            }
            ActivityInfo activityInfo = resolveActivity.activityInfo;
            A05 = AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES");
            A05.setClassName(((PackageItemInfo) ((ComponentInfo) activityInfo).applicationInfo).packageName, ((PackageItemInfo) activityInfo).name);
            A05.setType(C0Q6.A02(c42617Lgl.A01()));
            int min2 = Math.min(this.A00, c42617Lgl.A00());
            if (min2 <= 1) {
                throw AnonymousClass001.A0P("Max items must be greater than 1");
            }
            A05.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", min2);
            A05.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
            str = "androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER";
        }
        A05.putExtra(str, false);
        return A05;
    }

    public C05220Pw(int i) {
        this.A00 = i;
        if (i <= 1) {
            throw AnonymousClass001.A0P("Max items must be higher than 1");
        }
    }

    public static final int A00() {
        if (C0Q6.A03()) {
            return MediaStore.getPickImagesMaxLimit();
        }
        return Integer.MAX_VALUE;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return A01(intent, i);
    }

    public C05220Pw() {
        this(A00());
    }
}
