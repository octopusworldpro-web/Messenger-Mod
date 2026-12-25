package libraries.mft.cardscanner.camera;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27662Dwj;
import X.AbstractC45134MnD;
import X.AbstractC57732wO;
import X.AbstractC71804Yoh;
import X.AbstractC75156aMg;
import X.AnonymousClass000;
import X.C02460Cn;
import X.C07F;
import X.C0DG;
import X.C0PS;
import X.C57872wd;
import X.C65054Vlt;
import X.C66084W8x;
import X.C73203my;
import X.C76001aen;
import X.C82148cYV;
import X.C87377e8X;
import X.InterfaceC102348j4H;
import X.InterfaceC81157cGu;
import X.RunnableC79129bga;
import X.RunnableC90393f0q;
import X.ViewOnClickListenerC76769b23;
import X.Yvb;
import android.R;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MFTCameraCardScannerActivity extends Activity implements LifecycleOwner {
    public static InterfaceC102348j4H A0D;
    public int A00;
    public FrameLayout A01;
    public TextView A02;
    public C82148cYV A03;
    public InterfaceC81157cGu A04;
    public String A05;
    public String A06;
    public C02460Cn A07;
    public C66084W8x A08;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public static final C57872wd A0G = AbstractC27617Dvx.A0s("\\d{13,19}");
    public static final C57872wd A0H = AbstractC27617Dvx.A0s("(0[1-9]|1[0-2])\\s?[/\\-]\\s?(\\d{2}(?:\\d{2})?)");
    public static final C57872wd A0F = AbstractC27617Dvx.A0s("^[A-Z][A-Z\\s\\-'.]{2,}[A-Z]$");
    public static final Set A0E = AbstractC57732wO.A0S(new String[]{"VALID", "THRU", "EXPIRES", "EXPIRY", "DEBIT", "CREDIT", "PLATINUM", "GOLD", "SIGNATURE", "CLASSIC", "BUSINESS", "WORLD", "ELITE", "REWARDS", "VISA", "MASTERCARD", "AMEX", "AMERICAN", "EXPRESS", "DISCOVER", "MEMBER", "SINCE", "GOOD", "FROM", "INTERNATIONAL"});
    public final LifecycleRegistry A0A = new LifecycleRegistry(this);
    public final ExecutorService A09 = Executors.newSingleThreadExecutor();

    public static final RectF A00(Rect rect, float f, float f2, float f3) {
        return new RectF((rect.left * f) + f2, (rect.top * f) + f3, (rect.right * f) + f2, (rect.bottom * f) + f3);
    }

    public static final void A01(Intent intent, MFTCameraCardScannerActivity mFTCameraCardScannerActivity, int i) {
        InterfaceC102348j4H interfaceC102348j4H = A0D;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(Integer.valueOf(i), intent);
        }
        A0D = null;
        mFTCameraCardScannerActivity.finish();
        if (Build.VERSION.SDK_INT >= 34) {
            mFTCameraCardScannerActivity.overrideActivityTransition(1, 0, 2132279402);
        } else {
            mFTCameraCardScannerActivity.overridePendingTransition(0, 2132279402);
        }
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.A0A;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(1376123757);
        super.onCreate(bundle);
        try {
            C73203my.A01(getApplicationContext());
        } catch (IllegalStateException unused) {
        }
        try {
            this.A04 = AbstractC75156aMg.A00(C76001aen.A01);
            this.A0A.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
            getWindow().addFlags(9216);
            FrameLayout frameLayout = new FrameLayout(this);
            AbstractC166108Oq.A1F(frameLayout, OcrPresenceGate.OPAQUE);
            this.A01 = frameLayout;
            C82148cYV c82148cYV = new C82148cYV(this);
            AbstractC45134MnD.A1B(c82148cYV, -1);
            this.A03 = c82148cYV;
            FrameLayout frameLayout2 = this.A01;
            if (frameLayout2 == null) {
                C65054Vlt.A1C("rootLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout2.addView(c82148cYV);
            C66084W8x c66084W8x = new C66084W8x(this);
            c66084W8x.A04 = new RectF();
            Paint paint = new Paint();
            paint.setColor(Color.argb(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER, 0, 0, 0));
            paint.setStyle(Paint.Style.FILL);
            c66084W8x.A03 = paint;
            Paint paint2 = new Paint();
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            paint2.setAntiAlias(true);
            c66084W8x.A02 = paint2;
            Paint paint3 = new Paint();
            paint3.setColor(-1);
            paint3.setStyle(Paint.Style.STROKE);
            paint3.setStrokeWidth(AbstractC213719y.A00(this) * 3.0f);
            paint3.setStrokeCap(Paint.Cap.ROUND);
            paint3.setAntiAlias(true);
            c66084W8x.A01 = paint3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC45134MnD.A1B(c66084W8x, -1);
            this.A08 = c66084W8x;
            FrameLayout frameLayout3 = this.A01;
            if (frameLayout3 == null) {
                C65054Vlt.A1C("rootLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout3.addView(c66084W8x);
            ImageView imageView = new ImageView(this);
            imageView.setImageResource(R.drawable.ic_menu_close_clear_cancel);
            imageView.setColorFilter(-1);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int A002 = (int) (AbstractC213719y.A00(this) * 48.0f);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(A002, A002, 8388659);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (48.0f * AbstractC213719y.A00(this));
            layoutParams.setMarginStart((int) (16.0f * AbstractC213719y.A00(this)));
            imageView.setLayoutParams(layoutParams);
            imageView.setContentDescription(getApplicationContext().getString(2132030612));
            ViewOnClickListenerC76769b23.A00(imageView, this, 80);
            FrameLayout frameLayout4 = this.A01;
            if (frameLayout4 == null) {
                C65054Vlt.A1C("rootLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout4.addView(imageView);
            TextView textView = new TextView(this);
            textView.setText(getApplicationContext().getString(2132030614));
            textView.setTextColor(-1);
            textView.setTextSize(2, 17.0f);
            textView.setTypeface(textView.getTypeface(), 1);
            textView.setGravity(17);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) (56.0f * AbstractC213719y.A00(this));
            textView.setLayoutParams(layoutParams2);
            FrameLayout frameLayout5 = this.A01;
            if (frameLayout5 == null) {
                C65054Vlt.A1C("rootLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout5.addView(textView);
            TextView textView2 = new TextView(this);
            textView2.setText(getApplicationContext().getString(2132030613));
            textView2.setTextColor(-1);
            textView2.setTextSize(2, 15.0f);
            textView2.setGravity(17);
            textView2.setPadding((int) (32.0f * AbstractC213719y.A00(this)), (int) (16.0f * AbstractC213719y.A00(this)), (int) (32.0f * AbstractC213719y.A00(this)), (int) (16.0f * AbstractC213719y.A00(this)));
            AbstractC71804Yoh.A14(textView2, -1, -2);
            this.A02 = textView2;
            FrameLayout frameLayout6 = this.A01;
            if (frameLayout6 == null) {
                C65054Vlt.A1C("rootLayout");
                throw C0PS.createAndThrow();
            }
            frameLayout6.addView(textView2);
            C66084W8x c66084W8x2 = this.A08;
            if (c66084W8x2 == null) {
                C65054Vlt.A1C("cardGuide");
                throw C0PS.createAndThrow();
            }
            c66084W8x2.post(new RunnableC79129bga(this));
            FrameLayout frameLayout7 = this.A01;
            if (frameLayout7 == null) {
                C65054Vlt.A1C("rootLayout");
                throw C0PS.createAndThrow();
            }
            setContentView(frameLayout7);
            if (Build.VERSION.SDK_INT >= 34) {
                overrideActivityTransition(0, 2132279401, 0);
            } else {
                overridePendingTransition(2132279401, 0);
            }
            String A003 = AnonymousClass000.A00(400);
            if (C0DG.A00(this, A003) == 0) {
                Yvb A01 = C87377e8X.A01(this);
                A01.addListener(new RunnableC90393f0q(A01, this), getMainExecutor());
            } else {
                AbstractC27662Dwj.A07(this, new String[]{A003}, 100);
            }
            C07F.A07(-1566825788, A00);
        } catch (Exception unused2) {
            A01(null, this, 0);
            C07F.A07(-1565851333, A00);
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(73966125);
        this.A0A.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.A09.shutdown();
        InterfaceC81157cGu interfaceC81157cGu = this.A04;
        if (interfaceC81157cGu != null) {
            interfaceC81157cGu.close();
        }
        A0D = null;
        super.onDestroy();
        C07F.A07(1072414830, A00);
    }

    @Override // android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(1803529062);
        this.A0A.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        super.onPause();
        C07F.A07(-616389171, A00);
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        C65054Vlt.A14(strArr);
        C65054Vlt.A0v(iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i == 100) {
            if (iArr.length == 0 || iArr[0] != 0) {
                A01(null, this, 3);
            } else {
                Yvb A01 = C87377e8X.A01(this);
                A01.addListener(new RunnableC90393f0q(A01, this), getMainExecutor());
            }
        }
    }

    @Override // android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-321284954);
        super.onResume();
        this.A0A.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        C07F.A07(1937165423, A00);
    }

    @Override // android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(55282204);
        super.onStart();
        this.A0A.handleLifecycleEvent(Lifecycle.Event.ON_START);
        C07F.A07(741930311, A00);
    }

    @Override // android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1456241049);
        this.A0A.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
        super.onStop();
        C07F.A07(1127312678, A00);
    }
}
