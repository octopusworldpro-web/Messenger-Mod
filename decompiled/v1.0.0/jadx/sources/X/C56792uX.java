package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.PathShape;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* renamed from: X.2uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56792uX implements CallerContextable {
    public static final String __redex_internal_original_name = "UserTileDrawableController";
    public int A00;
    public Drawable A01;
    public Drawable A02;
    public C34A A03;
    public InterfaceC57551SaR A04;
    public C602933c A05;
    public C55852so A06;
    public InterfaceC84004Fz A07;
    public C4G0 A08;
    public C56772uU A09;
    public C56852ue A0A;
    public C57252vT A0B;
    public Future A0C;
    public Context A0D;
    public C602933c A0E;
    public C57352vd A0F;
    public boolean A0H;
    public final Resources A0M;
    public final C57262vU A0P;
    public static final CallerContext A0R = CallerContext.A09(C56792uX.class, "profile_user_tile_view", "user_tile");
    public static final int A0Q = Color.rgb(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    public final C22y A0O = (C22y) C57822wX.A01(17208);
    public final C13X A0L = new C57742wP(17933);
    public final C13X A0J = new C57742wP(17807);
    public final C15300s1 A0I = (C15300s1) C57822wX.A01(114746);
    public final C13X A0K = new C57742wP(50458);
    public final C13X A0N = new C57742wP(17808);
    public boolean A0G = true;

    public C56792uX() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        Resources resources = application.getResources();
        this.A0M = resources;
        this.A0P = new C57262vU(resources);
    }

    private void A00() {
        this.A0E = null;
        InterfaceC57551SaR interfaceC57551SaR = this.A04;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
            this.A04 = null;
        }
        C34A c34a = this.A03;
        if (c34a != null) {
            c34a.close();
            this.A03 = null;
        }
        Future future = this.A0C;
        if (future != null) {
            future.cancel(false);
            this.A0C = null;
        }
    }

    public static void A01(final FbUserSession fbUserSession, final C602933c c602933c, final C56792uX c56792uX, final boolean z) {
        C602933c c602933c2 = c56792uX.A0E;
        if (c602933c != c602933c2) {
            if (c602933c == null) {
                c56792uX.A05();
                return;
            }
            if (c602933c.equals(c602933c2)) {
                return;
            }
            if (!c56792uX.A0H) {
                c56792uX.A05();
            }
            c56792uX.A05 = c602933c;
            c56792uX.A0E = c602933c;
            C21571As A01 = C21571As.A01(c602933c);
            A01.A0A = C1BW.SMALL;
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
            C65054Vlt.A17(interfaceC71780YoH, 0);
            if ((Runtime.getRuntime().maxMemory() <= 268435456 && ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36312617048413835L)) || (AbstractC57312vZ.A00 && ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36312617049790094L))) {
                C33b c33b = new C33b();
                c33b.A01(A01.A04);
                c33b.A00(Bitmap.Config.RGB_565);
                A01.A04 = new C602833a(c33b);
            }
            C56772uU c56772uU = c56792uX.A09;
            InterfaceC57551SaR A00 = ((C57322va) c56792uX.A0J.DrS()).A00(fbUserSession, A0R, A01.A03(), c56772uU != null ? c56772uU.A02 : null);
            c56792uX.A04 = A00;
            A00.GgV(new AbstractC51782Pla() { // from class: X.2vc
                @Override // X.AbstractC51782Pla
                public void A04(InterfaceC57551SaR interfaceC57551SaR) {
                    C56792uX c56792uX2 = c56792uX;
                    int i = C56792uX.A0Q;
                    C55852so c55852so = c56792uX2.A06;
                    if (c55852so != null) {
                        C68784Xbk.A03(c55852so.A00, c55852so.A01);
                    }
                    C56792uX.A04(fbUserSession, c56792uX2, z);
                }

                @Override // X.AbstractC51782Pla
                public void A05(InterfaceC57551SaR interfaceC57551SaR) {
                    boolean z2;
                    C602933c c602933c3;
                    C56792uX c56792uX2 = c56792uX;
                    C602933c c602933c4 = c602933c;
                    int i = C56792uX.A0Q;
                    AbstractC600831q abstractC600831q = (AbstractC600831q) interfaceC57551SaR;
                    synchronized (abstractC600831q) {
                        z2 = abstractC600831q.A01 != C0PC.A00;
                    }
                    if (z2) {
                        c56792uX2.A04 = null;
                        c56792uX2.A0B.A01();
                        C34A c34a = (C34A) interfaceC57551SaR.DGc();
                        if (c34a == null || !(c34a.A08() instanceof C34D) || (c602933c3 = c56792uX2.A05) == null || !c602933c4.equals(c602933c3)) {
                            C34A.A03(c34a);
                        } else {
                            c56792uX2.A03 = c34a;
                            C34D c34d = (C34D) c34a.A08();
                            ShapeDrawable shapeDrawable = (ShapeDrawable) c56792uX2.A07;
                            shapeDrawable.setShaderFactory(new C5SQ(c34d.A04, null));
                            shapeDrawable.setShape(shapeDrawable.getShape());
                            if (c56792uX2.A09 != null) {
                                c56792uX2.A0K.DrS();
                                android.net.Uri uri = c602933c4.A05;
                                android.net.Uri uri2 = AnonymousClass020.A00;
                                if (uri != null) {
                                    uri.getScheme();
                                }
                            }
                            c56792uX2.A07.setColorFilter(null);
                        }
                        C4G0 c4g0 = c56792uX2.A08;
                        if (c4g0 != null) {
                            c4g0.FoH();
                        }
                    }
                    C55852so c55852so = c56792uX2.A06;
                    if (c55852so != null) {
                        C68784Xbk.A03(c55852so.A00, c55852so.A01);
                    }
                }
            }, (Executor) c56792uX.A0L.DrS());
        }
    }

    public static void A02(final FbUserSession fbUserSession, final C56792uX c56792uX) {
        C602933c A03;
        InterfaceC99844xJ interfaceC99844xJ;
        ComponentsSystrace.A00.AWU("UserTileDrawableController:updateDrawable");
        C56772uU c56772uU = c56792uX.A09;
        EnumC399522u enumC399522u = c56772uU != null ? c56772uU.A06 : EnumC399522u.A0V;
        ComponentsSystrace.A00.AWU("updateBadgeDrawable");
        C57292vX.A00(c56792uX.A0D, enumC399522u, c56792uX.A0A, c56792uX.A0P);
        ComponentsSystrace.A00.AtD();
        ComponentsSystrace.A00.AWU("updateUserTile");
        final C56772uU c56772uU2 = c56792uX.A09;
        if (c56772uU2 == null || (interfaceC99844xJ = c56772uU2.A05) == null) {
            C22y c22y = c56792uX.A0O;
            int i = c56792uX.A00;
            android.net.Uri A032 = c22y.A03(fbUserSession, c56772uU2, i, i);
            if (A032 == null) {
                A03 = null;
            } else {
                C21571As c21571As = new C21571As();
                c21571As.A02 = A032;
                A03 = c21571As.A03();
            }
            A01(fbUserSession, A03, c56792uX, true);
        } else {
            UserKey userKey = c56772uU2.A02;
            if (userKey != null) {
                c56792uX.A05();
                ListenableFuture Awb = interfaceC99844xJ.Awb(userKey.id);
                final boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322108925560827L);
                if (BJN) {
                    Awb = C1GT.A07(Awb);
                    c56792uX.A0C = Awb;
                }
                C1GT.A0I(new InterfaceC80676c83() { // from class: X.5aJ
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        if (BJN && (th instanceof CancellationException)) {
                            return;
                        }
                        int i2 = C56792uX.A0Q;
                        C15700sj.A05(C56792uX.class, "Exception fetching uri from graphql request: ", th);
                        if (c56772uU2.A08) {
                            C56792uX.A03(fbUserSession, c56792uX);
                        }
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        C602933c c602933c;
                        android.net.Uri uri = (android.net.Uri) obj;
                        if (uri == null || android.net.Uri.EMPTY.equals(uri)) {
                            if (c56772uU2.A08) {
                                C56792uX.A03(fbUserSession, c56792uX);
                                return;
                            } else if (uri == null) {
                                c602933c = null;
                                C56792uX.A01(fbUserSession, c602933c, c56792uX, true);
                            }
                        }
                        C21571As c21571As2 = new C21571As();
                        c21571As2.A02 = uri;
                        c602933c = c21571As2.A03();
                        C56792uX.A01(fbUserSession, c602933c, c56792uX, true);
                    }
                }, Awb, (Executor) c56792uX.A0L.DrS());
            }
        }
        ComponentsSystrace.A00.AtD();
        ComponentsSystrace.A00.AtD();
    }

    @NeverInline
    public static void A03(FbUserSession fbUserSession, C56792uX c56792uX) {
        C22y c22y = c56792uX.A0O;
        C56772uU c56772uU = c56792uX.A09;
        int i = c56792uX.A00;
        android.net.Uri A02 = c22y.A02(fbUserSession, c56772uU, i, i);
        if (A02 == null) {
            A04(fbUserSession, c56792uX, true);
        } else {
            A01(fbUserSession, C602933c.A00(A02), c56792uX, true);
        }
    }

    public static void A04(FbUserSession fbUserSession, C56792uX c56792uX, boolean z) {
        C56772uU c56772uU;
        if (((ShapeDrawable) c56792uX.A07).getShaderFactory() == null && z && (c56772uU = c56792uX.A09) != null) {
            String str = c56772uU.A07;
            if (!TextUtils.isEmpty(str) || c56792uX.A09.A08) {
                if (TextUtils.isEmpty(str) || !c56792uX.A0B.A02(str)) {
                    A01(fbUserSession, C602933c.A00(C22y.A01(c56792uX.A09)), c56792uX, false);
                    return;
                }
                c56792uX.A0E = null;
                C56772uU c56772uU2 = c56792uX.A09;
                if (c56772uU2 != null && c56772uU2.A06 == EnumC399522u.A0d) {
                    C57252vT c57252vT = c56792uX.A0B;
                    c57252vT.A06 = true;
                    c57252vT.A00 = 0;
                }
                C4G0 c4g0 = c56792uX.A08;
                if (c4g0 != null) {
                    c4g0.FoH();
                }
            }
        }
    }

    public void A05() {
        A00();
        Object obj = this.A07;
        if (obj != null) {
            ShapeDrawable shapeDrawable = (ShapeDrawable) obj;
            shapeDrawable.setShaderFactory(null);
            shapeDrawable.getPaint().setShader(null);
            shapeDrawable.setShape(shapeDrawable.getShape());
        }
        C57252vT c57252vT = this.A0B;
        if (c57252vT != null) {
            c57252vT.A01();
        }
    }

    public void A06() {
        if (this.A0G) {
            return;
        }
        this.A0G = true;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C58122x2.A00(c58812yH.A00(application));
        if (this.A0F != null) {
            C57362ve c57362ve = (C57362ve) this.A0N.DrS();
            C57352vd c57352vd = this.A0F;
            synchronized (c57362ve) {
                Iterator it = c57362ve.A00.iterator();
                while (it.hasNext()) {
                    if (((WeakReference) it.next()).get() == c57352vd) {
                        it.remove();
                    }
                }
            }
        }
        A00();
    }

    public void A07(int i) {
        if (i <= 0) {
            throw AbstractC213519w.A0e();
        }
        if (this.A00 != i) {
            this.A00 = i;
            C57282vW c57282vW = (C57282vW) this.A07;
            C56792uX c56792uX = c57282vW.A00;
            c57282vW.setIntrinsicWidth(c56792uX.A00);
            c57282vW.setIntrinsicHeight(c56792uX.A00);
            A02(C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00())), this);
        }
    }

    public void A08(Context context) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, C1BS.A07, 0, 0);
        C56852ue c56852ue = new C56852ue(AbstractC117435sz.A00(context, obtainStyledAttributes));
        obtainStyledAttributes.recycle();
        A0A(context, null, c56852ue, null, 0);
    }

    public void A09(Context context, Path path, Drawable drawable, FbUserSession fbUserSession, C55852so c55852so, C56852ue c56852ue, C57252vT c57252vT, float f, int i, int i2, boolean z, boolean z2) {
        if (path != null && (f > 0.0f || z)) {
            throw AnonymousClass001.A0P("Setting a round rect radius or circle with custom path is not supported.");
        }
        this.A0D = context;
        this.A06 = c55852so;
        this.A07 = new C57282vW(this, i2);
        this.A0H = z2;
        this.A01 = drawable;
        this.A0A = c56852ue;
        if (c57252vT == null) {
            C57252vT c57252vT2 = new C57252vT();
            this.A0B = c57252vT2;
            c57252vT2.A08.setColor(context.getColor(2132345003));
            C57252vT c57252vT3 = this.A0B;
            c57252vT3.A08.setTextSize(C0CO.A05(context.getResources(), 2132410558));
            C57252vT.A00(c57252vT3);
            C57252vT c57252vT4 = this.A0B;
            c57252vT4.A01 = path;
            c57252vT4.invalidateSelf();
        } else {
            this.A0B = c57252vT;
        }
        if (i <= 0) {
            i = C0CO.A00(context, 50.0f);
        }
        if (i <= 0) {
            throw AbstractC213519w.A0e();
        }
        if (this.A00 != i) {
            this.A00 = i;
            C57282vW c57282vW = (C57282vW) this.A07;
            C56792uX c56792uX = c57282vW.A00;
            c57282vW.setIntrinsicWidth(c56792uX.A00);
            c57282vW.setIntrinsicHeight(c56792uX.A00);
            A02(fbUserSession, this);
        }
        if (path != null) {
            Object obj = this.A07;
            float f2 = this.A00;
            ((ShapeDrawable) obj).setShape(new PathShape(path, f2, f2));
            C57252vT c57252vT5 = this.A0B;
            c57252vT5.A01 = path;
            c57252vT5.invalidateSelf();
        } else if (f > 0.0f) {
            ((ShapeDrawable) this.A07).setShape(new RoundRectShape(new float[]{f, f, f, f, f, f, f, f}, null, null));
        } else {
            A0E(z);
        }
        ArrayList arrayList = new ArrayList(5);
        arrayList.add(this.A07);
        Drawable drawable2 = this.A01;
        if (drawable2 != null) {
            arrayList.add(drawable2);
        }
        arrayList.add(this.A0B);
        arrayList.add(this.A0P);
        this.A02 = new LayerDrawable((Drawable[]) arrayList.toArray(new Drawable[arrayList.size()]));
    }

    public void A0A(Context context, AttributeSet attributeSet, C56852ue c56852ue, C57252vT c57252vT, int i) {
        C57252vT c57252vT2 = c57252vT;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A2F, i, 0);
        Drawable drawable = obtainStyledAttributes.getDrawable(0);
        obtainStyledAttributes.recycle();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, C1BS.A2E, i, 0);
        int dimensionPixelSize = obtainStyledAttributes2.getDimensionPixelSize(4, 0);
        boolean z = obtainStyledAttributes2.getBoolean(0, false);
        float dimension = obtainStyledAttributes2.getDimension(1, 0.0f);
        boolean z2 = obtainStyledAttributes2.getBoolean(3, false);
        int color = obtainStyledAttributes2.getColor(2, A0Q);
        obtainStyledAttributes2.recycle();
        if (c57252vT == null) {
            c57252vT2 = new C57252vT(context, attributeSet, i);
        }
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        A09(context, null, drawable, C58122x2.A00(c58812yH.A00(application)), null, c56852ue, c57252vT2, dimension, dimensionPixelSize, color, z, z2);
    }

    public void A0B(Context context, boolean z, C56852ue c56852ue, int i, Drawable drawable, boolean z2, float f, int i2, C57252vT c57252vT) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        A09(context, null, drawable, C58122x2.A00(c58812yH.A00(application)), null, c56852ue, c57252vT, f, i, i2, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0036, code lost:
    
        r2.add(new java.lang.ref.WeakReference(r3));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(FbUserSession fbUserSession) {
        if (this.A0G) {
            this.A0G = false;
            if (this.A0F == null) {
                this.A0F = new C57352vd(fbUserSession, this);
            }
            C57362ve c57362ve = (C57362ve) this.A0N.DrS();
            C57352vd c57352vd = this.A0F;
            synchronized (c57362ve) {
                LinkedList linkedList = c57362ve.A00;
                Iterator it = linkedList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((WeakReference) it.next()).get() == c57352vd) {
                        break;
                    }
                }
            }
            A02(fbUserSession, this);
        }
    }

    public void A0D(C56772uU c56772uU) {
        this.A09 = c56772uU;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A02(C58122x2.A00(c58812yH.A00(application)), this);
    }

    public void A0E(boolean z) {
        ((ShapeDrawable) this.A07).setShape(z ? new OvalShape() : new RectShape());
    }
}
