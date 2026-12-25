package X;

import android.R;
import android.app.ActivityManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.base.Preconditions;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.5sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117425sx implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A07(C117425sx.class, "shortcut");
    public static final String __redex_internal_original_name = "InstallShortcutHelper";
    public final Context A00;
    public final Resources A01;
    public final C13X A02 = new C57742wP(18198);
    public final C13X A04 = new C57742wP(17899);
    public final C13X A03 = new C57742wP(18202);

    public C117425sx(Context context) {
        this.A00 = context;
        this.A01 = context.getResources();
    }

    public static Bitmap A00(Bitmap bitmap, C117425sx c117425sx, Integer num, int i) {
        if (bitmap == null && (bitmap = BitmapFactory.decodeResource(c117425sx.A01, 2131230971)) == null) {
            return null;
        }
        int A03 = c117425sx.A03();
        Bitmap createBitmap = Bitmap.createBitmap(A03, A03, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.drawARGB(0, 0, 0, 0);
        Context context = c117425sx.A00;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
        C38571yX c38571yX = C38541yU.A02;
        canvas.drawColor(c38571yX.A04(context, enumC38281y3));
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(c38571yX.A04(context, enumC38281y3));
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        float f = i;
        float max = Math.max(f / bitmap.getWidth(), f / bitmap.getHeight());
        int round = Math.round(bitmap.getWidth() * max);
        int round2 = Math.round(bitmap.getHeight() * max);
        int round3 = Math.round((A03 - round) / 2.0f);
        int round4 = Math.round((A03 - round2) / 2.0f);
        Rect rect2 = new Rect(round3, round4, round + round3, round2 + round4);
        if (num == C0PC.A0C) {
            float f2 = f / 2.0f;
            int round5 = Math.round((A03 - i) / 2.0f);
            float f3 = round5;
            float f4 = round5 + i;
            canvas.drawRoundRect(new RectF(f3, f3, f4, f4), f2, f2, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        }
        canvas.drawBitmap(bitmap, rect, rect2, paint);
        return createBitmap;
    }

    public static String A01(Intent intent) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(intent.getComponent());
        A0s.append(intent.getDataString());
        A0s.append(intent.getExtras());
        return AnonymousClass001.A0k(intent.getAction(), A0s);
    }

    public static boolean A02(ShortcutManager shortcutManager, String str) {
        if (str == null) {
            return false;
        }
        for (ShortcutInfo shortcutInfo : shortcutManager.getPinnedShortcuts()) {
            if (shortcutInfo != null && str.equals(shortcutInfo.getId())) {
                return true;
            }
        }
        return false;
    }

    public int A03() {
        ActivityManager activityManager = (ActivityManager) this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        return activityManager != null ? activityManager.getLauncherLargeIconSize() : this.A01.getDimensionPixelSize(R.dimen.app_icon_size);
    }

    public Bitmap A04(Bitmap bitmap, Integer num) {
        if (bitmap == null) {
            return A00(bitmap, this, num, A03());
        }
        Context context = this.A00;
        BitmapDrawable bitmapDrawable = new BitmapDrawable(context.getResources(), bitmap);
        View inflate = LayoutInflater.from(context).inflate(2132805084, (ViewGroup) null, false);
        ImageView imageView = (ImageView) inflate.findViewById(2131431196);
        if (imageView != null) {
            imageView.setImageDrawable(bitmapDrawable);
        }
        inflate.requireViewById(2131427798).setVisibility(8);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410417);
        inflate.measure(dimensionPixelSize, dimensionPixelSize);
        int measuredWidth = inflate.getMeasuredWidth();
        int measuredHeight = inflate.getMeasuredHeight();
        inflate.layout(0, 0, measuredWidth, measuredHeight);
        C34A A052 = ((BGC) this.A03.DrS()).A05(Bitmap.Config.ARGB_8888, measuredWidth, measuredHeight);
        try {
            Bitmap bitmap2 = (Bitmap) A052.A08();
            inflate.draw(new Canvas(bitmap2));
            Bitmap copy = bitmap2.copy(bitmap2.getConfig(), bitmap2.isMutable());
            A052.close();
            return copy;
        } catch (Throwable th) {
            C34A.A03(A052);
            throw th;
        }
    }

    public Bitmap A05(Drawable drawable) {
        ActivityManager activityManager = (ActivityManager) this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        int launcherLargeIconSize = activityManager != null ? activityManager.getLauncherLargeIconSize() : this.A01.getDimensionPixelSize(R.dimen.app_icon_size);
        Bitmap createBitmap = Bitmap.createBitmap(launcherLargeIconSize, launcherLargeIconSize, Bitmap.Config.ARGB_8888);
        if (drawable != null) {
            Canvas canvas = new Canvas(createBitmap);
            Rect rect = new Rect(drawable.getBounds());
            drawable.setBounds(0, 0, launcherLargeIconSize, launcherLargeIconSize);
            drawable.draw(canvas);
            drawable.setBounds(rect);
        }
        return createBitmap;
    }

    public Bitmap A06(Integer num) {
        Drawable drawable = this.A01.getDrawable(2131230765);
        int A03 = A03();
        Bitmap createBitmap = Bitmap.createBitmap(A03, A03, Bitmap.Config.ARGB_8888);
        if (drawable != null) {
            Canvas canvas = new Canvas(createBitmap);
            Rect rect = new Rect(drawable.getBounds());
            drawable.setBounds(0, 0, A03, A03);
            drawable.draw(canvas);
            drawable.setBounds(rect);
        }
        return A04(createBitmap, num);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
    
        if (r10.getHeight() != r6) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Intent intent, Bitmap bitmap, Drawable drawable, Class cls, String str, String str2, String str3, java.util.Map map, boolean z) {
        IntentSender intentSender;
        Icon createWithBitmap;
        Preconditions.checkNotNull(intent, "Intent cannot be null");
        Preconditions.checkNotNull(str, "Caption cannot be null");
        if (str3 == null) {
            str3 = A01(intent);
        }
        Context context = this.A00;
        ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
        if (shortcutManager.isRequestPinShortcutSupported()) {
            boolean A02 = A02(shortcutManager, str3);
            if (intent.getAction() == null) {
                intent.setAction("android.intent.action.VIEW");
            }
            ShortcutInfo.Builder builder = new ShortcutInfo.Builder(context, str3);
            if (bitmap != null) {
                if (z) {
                    createWithBitmap = Icon.createWithAdaptiveBitmap(bitmap);
                } else {
                    int A03 = A03();
                    boolean z2 = bitmap.getWidth() == A03;
                    Preconditions.checkArgument(z2, "Unexpected icon size. Use getLauncherIconSize() to get the proper size of an icon");
                    if (drawable != null) {
                        Canvas canvas = new Canvas(bitmap);
                        int i = A03 - ((int) (A03 / 2.75f));
                        drawable.setBounds(i, i, A03, A03);
                        drawable.draw(canvas);
                    }
                    createWithBitmap = Icon.createWithBitmap(bitmap);
                }
                builder.setIcon(createWithBitmap);
            }
            builder.setShortLabel(str).setIntent(intent);
            try {
                ShortcutInfo build = builder.build();
                if (str2 == null || cls == null) {
                    intentSender = null;
                } else {
                    Intent createShortcutResultIntent = shortcutManager.createShortcutResultIntent(build);
                    if (createShortcutResultIntent == null) {
                        return;
                    }
                    createShortcutResultIntent.setAction(str2);
                    if (map != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            createShortcutResultIntent.putExtra(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                    createShortcutResultIntent.putExtra("is_duplicate", A02);
                    AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                    anonymousClass095.A0C(createShortcutResultIntent);
                    ((C03440Ha) anonymousClass095).A03 = new ComponentName(context, (Class<?>) cls);
                    PendingIntent A022 = anonymousClass095.A02(context, 0, 134217728);
                    if (A022 == null) {
                        ((C86561drl) AbstractC21971Cx.A05(AbstractC61783Aq.A08(context, AbstractC213719y.A0K()), 147597)).A00(context, new AnonymousClass837(2132024531));
                        C15700sj.A0G(__redex_internal_original_name, "pending intent is null");
                        return;
                    }
                    intentSender = A022.getIntentSender();
                }
                shortcutManager.requestPinShortcut(build, intentSender);
            } catch (IllegalArgumentException | IllegalStateException unused) {
            }
        }
    }
}
