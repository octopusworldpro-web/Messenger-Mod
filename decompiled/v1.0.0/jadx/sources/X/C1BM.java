package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1BM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1BM extends C3DT implements InterfaceC163958Fk, InterfaceC83654Dr {
    public Optional A00 = Absent.INSTANCE;
    public boolean A01;
    public final Context A02;
    public final InterfaceC14330qM A03;
    public final InterfaceC71780YoH A04;
    public final C1BL A05;
    public final LightweightQuickPerformanceLogger A06;
    public final C4CB A07;

    public C1BM(C4CB c4cb, C1BL c1bl) {
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        InterfaceC71780YoH A07 = C59412zN.A07();
        this.A07 = c4cb;
        this.A05 = c1bl;
        this.A03 = interfaceC14330qM;
        this.A06 = lightweightQuickPerformanceLogger;
        this.A04 = A07;
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final void A00(android.net.Uri uri, C1BM c1bm, Object obj, String str, String str2) {
        Object obj2;
        if (c1bm.A00.isPresent() && ((C87564Za) c1bm.A00.get()).A03.equals(uri)) {
            Object or = ((C87564Za) c1bm.A00.get()).A04.or((Object) (-1L));
            C65054Vlt.A0r(or);
            long A04 = AnonymousClass001.A04(or);
            C1BL c1bl = c1bm.A05;
            Object obj3 = c1bm.A00.get();
            C65054Vlt.A0r(obj3);
            C87564Za c87564Za = (C87564Za) obj3;
            if (A04 > -1) {
                FbSharedPreferences fbSharedPreferences = c1bl.A00;
                if (!((C57982wo) fbSharedPreferences).A0C) {
                    throw new IllegalStateException("Check failed.");
                }
                if (!C65054Vlt.areEqual(c87564Za.A03.toString(), fbSharedPreferences.DY9(c1bl.A0G))) {
                    throw AnonymousClass001.A0R("Check failed.");
                }
                AbstractC213619x.A1L(fbSharedPreferences.edit(), c1bl.A0F, c87564Za.A01);
                obj2 = AbstractC213519w.A0m(c1bl.A00());
            } else {
                long now = c1bm.A03.now();
                String A03 = C16330tl.A03();
                synchronized (c1bl) {
                    FbSharedPreferences fbSharedPreferences2 = c1bl.A00;
                    if (!((C57982wo) fbSharedPreferences2).A0C) {
                        throw new IllegalStateException("Check failed.");
                    }
                    if (!C65054Vlt.areEqual(c87564Za.A03.toString(), fbSharedPreferences2.DY9(c1bl.A0G))) {
                        throw AbstractC213519w.A0g();
                    }
                    InterfaceC64555Vdf edit = fbSharedPreferences2.edit();
                    edit.Fz9(c1bl.A0D, now);
                    edit.FzE(c1bl.A0A, str);
                    edit.FzE(c1bl.A0B, obj != null ? obj.toString() : null);
                    edit.FzE(c1bl.A0C, A03);
                    edit.Fz7(c1bl.A0F, 0);
                    edit.FzE(c1bl.A09, str2);
                    edit.commit();
                    obj2 = (C87564Za) AbstractC213519w.A0m(c1bl.A00());
                }
            }
            c1bm.A00 = new Present(obj2);
        }
    }

    @NeverInline
    private final synchronized boolean A01() {
        if (!this.A01) {
            C1BL c1bl = this.A05;
            if (!((C57982wo) c1bl.A00).A0C) {
                return false;
            }
            this.A00 = c1bl.A00();
            this.A01 = true;
        }
        return true;
    }

    @Override // X.InterfaceC83654Dr
    public synchronized void FPG(CallerContext callerContext, C602933c c602933c, int i, boolean z, boolean z2) {
        Resources resources;
        DisplayMetrics displayMetrics;
        String str;
        C87564Za c87564Za;
        C65054Vlt.A17(c602933c, 0);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A04;
        if (mobileConfigUnsafeContext.BJN(36311723694689964L) && A01()) {
            if (!this.A00.isPresent() && c602933c.hashCode() % 200 == 0) {
                ContextChain contextChain = callerContext.A01;
                String A01 = contextChain != null ? contextChain.A01(C5N8.A00(1499)) : null;
                C1BL c1bl = this.A05;
                android.net.Uri uri = c602933c.A05;
                C65054Vlt.A0r(uri);
                long now = this.A03.now();
                String A0F = callerContext.A0F();
                if (contextChain == null || (str = contextChain.toString()) == null) {
                    str = "";
                }
                String str2 = callerContext.A02;
                if (str2 == null) {
                    str2 = "unknown";
                }
                String A03 = C16330tl.A03();
                String str3 = callerContext.A05;
                if (str3 == null) {
                    str3 = "unknown";
                }
                synchronized (c1bl) {
                    try {
                        FbSharedPreferences fbSharedPreferences = c1bl.A00;
                        if (!((C57982wo) fbSharedPreferences).A0C) {
                            throw new IllegalStateException("Check failed.");
                        }
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        edit.FzE(c1bl.A0G, uri.toString());
                        edit.Fz7(c1bl.A0F, 0);
                        edit.Fz7(c1bl.A01, i);
                        edit.Fz9(c1bl.A08, now);
                        InterfaceC64555Vdf putBoolean = edit.putBoolean(c1bl.A0E, z);
                        putBoolean.FzE(c1bl.A03, A0F);
                        putBoolean.FzE(c1bl.A05, str);
                        putBoolean.FzE(c1bl.A02, str2);
                        putBoolean.FzE(c1bl.A06, A03);
                        putBoolean.FzE(c1bl.A07, str3);
                        putBoolean.FzE(c1bl.A04, A01);
                        putBoolean.commit();
                        c87564Za = (C87564Za) AbstractC213519w.A0m(c1bl.A00());
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.A00 = new Present(c87564Za);
            }
            if (mobileConfigUnsafeContext.BJN(36311723694689964L)) {
                try {
                    if (this.A00.isPresent()) {
                        long now2 = this.A03.now() - ((C87564Za) this.A00.get()).A02;
                        if (now2 >= 86400000) {
                            Object A0m = AbstractC213519w.A0m(this.A00);
                            C1BL c1bl2 = this.A05;
                            synchronized (c1bl2) {
                                FbSharedPreferences fbSharedPreferences2 = c1bl2.A00;
                                if (!((C57982wo) fbSharedPreferences2).A0C) {
                                    throw new IllegalStateException("Check failed.");
                                }
                                InterfaceC64555Vdf edit2 = fbSharedPreferences2.edit();
                                edit2.G6g(c1bl2.A0H);
                                edit2.commit();
                            }
                            this.A00 = Absent.INSTANCE;
                            EventBuilder markEventBuilder = this.A06.markEventBuilder(46399489, "fetch_efficiency");
                            C87564Za c87564Za2 = (C87564Za) A0m;
                            markEventBuilder.annotate(TraceFieldType.Uri, Math.abs(c87564Za2.A03.hashCode()));
                            EventBuilder annotate = markEventBuilder.annotate("tracking_duration", now2).annotate("times_requested", c87564Za2.A01).annotate(C5N8.A00(325), c87564Za2.A00).annotate("fetch_time_ms", c87564Za2.A02).annotate("is_prefetch", c87564Za2.A0F).annotate("fetch_calling_class", c87564Za2.A06).annotate("fetch_context_chain", c87564Za2.A08).annotate("fetch_analytics_tag", c87564Za2.A05).annotate("fetch_module_analytics_tag", c87564Za2.A0A).annotate("fetch_endpoint", c87564Za2.A09);
                            Optional optional = c87564Za2.A04;
                            Long l = optional.isPresent() ? (Long) optional.get() : -1L;
                            C65054Vlt.A16(l);
                            EventBuilder annotate2 = annotate.annotate("first_ui_time", l.longValue()).annotate("first_ui_calling_class", c87564Za2.A0C).annotate("first_ui_context_chain", c87564Za2.A0D).annotate("first_ui_endpoint", c87564Za2.A0E).annotate("first_ui_callback_source", c87564Za2.A0B);
                            String str4 = c87564Za2.A07;
                            if (str4 != null) {
                                annotate2.annotate("fetch_content_id", str4);
                            }
                            Context context = this.A02;
                            if (context != null && (resources = context.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                                markEventBuilder.annotate("screen_density", displayMetrics.densityDpi);
                                markEventBuilder.annotate("screen_width", displayMetrics.widthPixels);
                                markEventBuilder.annotate("screen_height", displayMetrics.heightPixels);
                            }
                            annotate2.report();
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // X.C3DT, X.InterfaceC85014Lf
    public void FZa(C4LC c4lc) {
        boolean z;
        C65054Vlt.A17(c4lc, 0);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A04;
        if (mobileConfigUnsafeContext.BJN(36311723695345326L)) {
            return;
        }
        C3HF c3hf = (C3HF) c4lc;
        C602933c c602933c = c3hf.A08;
        Object obj = c3hf.A09;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.common.callercontext.CallerContext");
        CallerContext callerContext = (CallerContext) obj;
        String str = callerContext.A03;
        if (str == null) {
            str = "nil";
        }
        String valueOf = "".equals(str) ? "" : String.valueOf(callerContext.A01);
        synchronized (c3hf) {
            z = c3hf.A04;
        }
        if (mobileConfigUnsafeContext.BJN(36311723694689964L) && !z && A01()) {
            A00(c602933c.A05, this, valueOf, str, "on-request-success");
        }
    }
}
