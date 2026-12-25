package X;

import X.AnonymousClass002;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;
import android.view.Window;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.BugReporterProgressDialog;
import com.facebook.bugreporter.activity.chooser.ChooserFragment;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.quicklog.EventBuilder;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.RegularImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.4vL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98944vL {
    public Long A00;
    public Long A01;
    public LinkedHashMap A02;
    public List A03;
    public String A04;
    public String A05;
    public final C99014vS A06;
    public final C02560Cy A07;
    public final C02560Cy A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final java.util.Set A0U;
    public final java.util.Set A0V;
    public final Context A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final C13Y A0Z;

    public C98944vL() {
        Application application = AbstractC06760Xh.A00;
        this.A0W = application == null ? AbstractC06760Xh.A00() : application;
        this.A0K = new C57742wP(18500);
        this.A0S = new C57742wP(17899);
        this.A0Y = new C57742wP(17438);
        this.A0T = new C57762wR(213102);
        this.A0E = new C57762wR(262388);
        this.A0D = new C57762wR(50002);
        this.A0M = new C57762wR(17595);
        this.A0C = new C57762wR(213213);
        this.A0Q = new C57742wP(196685);
        this.A0R = new C57762wR(262391);
        this.A0L = new C57742wP(114704);
        this.A0F = new C57742wP(49999);
        this.A0P = new C57742wP(213217);
        this.A0O = new C57742wP(17218);
        this.A0H = new C57742wP(17489);
        this.A0G = new C57762wR(197042);
        this.A0Z = new C57742wP(50471);
        this.A0J = new C57742wP(16558);
        this.A09 = new C57742wP(213223);
        this.A0B = new C57742wP(213222);
        this.A0A = new C57742wP(213224);
        this.A0X = new C57742wP(50004);
        this.A0I = new C57742wP(213040);
        java.util.Set A03 = C57822wX.A03(50);
        C65054Vlt.A0r(A03);
        this.A0U = A03;
        this.A0N = new C57742wP(114748);
        this.A07 = new C02560Cy();
        this.A08 = new C02560Cy();
        this.A02 = new LinkedHashMap();
        java.util.Set A032 = C57822wX.A03(71);
        C65054Vlt.A0r(A032);
        this.A0V = A032;
        this.A03 = C92368fay.A00;
        this.A06 = new C99014vS(null);
    }

    public static final Bitmap A00(Context context, String str) {
        C65054Vlt.A13(context);
        try {
            FileInputStream openFileInput = context.openFileInput(str);
            try {
                Bitmap decodeStream = BitmapFactory.decodeStream(openFileInput);
                C0J6 c0j6 = new C0J6();
                c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
                File filesDir = context.getFilesDir();
                C65054Vlt.A0r(filesDir);
                c0j6.A0P(filesDir, str);
                c0j6.A0I().delete();
                if (openFileInput != null) {
                    openFileInput.close();
                }
                return decodeStream;
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static final Bundle A01(C98944vL c98944vL, Function1 function1) {
        C72993mW c72993mW = (C72993mW) c98944vL.A0T.DrS();
        List A00 = new RIT().A00();
        if (A00 == null) {
            A00 = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(A00);
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            A0w.add(((C67895Wz2) it.next()).A00);
        }
        List<View> list = (List) function1.invoke(A0w);
        C65054Vlt.A17(list, 0);
        Bundle A06 = AnonymousClass001.A06();
        ArrayList<? extends Parcelable> A02 = C22q.A02(list.size());
        for (View view : list) {
            C65054Vlt.A17(view, 0);
            A02.add(C72993mW.A00(view, c72993mW, 0));
        }
        A06.putParcelableArrayList("root_views", A02);
        return A06;
    }

    public static final InterfaceC80762c9c A02(C98944vL c98944vL) {
        return (InterfaceC80762c9c) c98944vL.A0Y.DrS();
    }

    public static final C5XX A03(C98944vL c98944vL) {
        return (C5XX) c98944vL.A0Z.DrS();
    }

    public static final C8Sl A04(FbUserSession fbUserSession, C98944vL c98944vL, List list) {
        C166858Sj A0K;
        C65054Vlt.A17(list, 1);
        if (!list.contains(C7HT.A09) || (A0K = A03(c98944vL).A0K(fbUserSession)) == null) {
            return null;
        }
        return A03(c98944vL).A0L(A0K, new C32245Gru(fbUserSession, c98944vL, 0), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470199136994L));
    }

    public static final C7HL A05(C98944vL c98944vL) {
        return (C7HL) c98944vL.A0X.DrS();
    }

    public static final ListenableFuture A06(Context context, final C98944vL c98944vL, Callable callable, final AtomicBoolean atomicBoolean, final AtomicReference atomicReference, final long j) {
        String str;
        PackageManager packageManager;
        C65054Vlt.A17(context, 1);
        try {
            packageManager = context.getPackageManager();
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0I("BugReporter", e.getMessage(), e);
            str = null;
        }
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        ApplicationInfo applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 0);
        C65054Vlt.A0r(applicationInfo);
        CharSequence applicationLabel = packageManager.getApplicationLabel(applicationInfo);
        C65054Vlt.A0r(applicationLabel);
        str = applicationLabel.toString();
        if (str == null || str.length() == 0) {
            str = context.getString(2132019974);
        }
        String string = c98944vL.A0W.getResources().getString(2132019960);
        C65054Vlt.A0r(string);
        final ListenableFuture submit = ((KD7) c98944vL.A0K.DrS()).submit(callable);
        C65054Vlt.A0r(submit);
        final long now = RealtimeSinceBootClock.A00.now();
        DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener(c98944vL) { // from class: X.5Ck
            public final /* synthetic */ C98944vL A02;

            {
                this.A02 = c98944vL;
            }

            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                ListenableFuture listenableFuture = submit;
                C98944vL.A0J(this.A02, null, listenableFuture, atomicBoolean, j, now);
            }
        };
        WE5 A03 = WE5.A03(string, -1, 0, true, true);
        Dialog A1L = A03.A1L();
        if (A1L != null) {
            A1L.setTitle(str);
        }
        A03.requireArguments().putString("title", str.toString());
        A03.A01 = onDismissListener;
        BugReporterProgressDialog bugReporterProgressDialog = new BugReporterProgressDialog();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("title", str);
        A06.putString("message", string);
        A06.putString(FalcoACSProvider.TAG, "generation");
        bugReporterProgressDialog.setArguments(A06);
        bugReporterProgressDialog.requireArguments().putLong(AbstractC71802Yof.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), j);
        bugReporterProgressDialog.A00 = new InterfaceC71065YcB(c98944vL) { // from class: X.5DB
            public final /* synthetic */ C98944vL A02;

            {
                this.A02 = c98944vL;
            }

            @Override // X.InterfaceC71065YcB
            public final void F6b(Wl1 wl1) {
                ListenableFuture listenableFuture = submit;
                C98944vL c98944vL2 = this.A02;
                long j2 = j;
                C98944vL.A0K(c98944vL2, wl1, listenableFuture, atomicBoolean, atomicReference, j2, now);
            }
        };
        AbstractC06590Wk A00 = AbstractC68023X2q.A00(context);
        if (A00 != null) {
            bugReporterProgressDialog.A1q(A00, "bug_report_in_progress", true);
            A03(c98944vL).A0P(j, "spinner_shown");
        }
        C1GT.A0G(c98944vL.A0S, new C54I(context, bugReporterProgressDialog, 0), submit);
        return submit;
    }

    private final String A07() {
        C2WM A01 = ((C2WK) ((C403024h) this.A0O.DrS()).A00.DrS()).A02.A01();
        String A00 = AbstractC44182Oj.A00(A01.A05, A01.A04);
        if (A00 != null && !AbstractC27628Dw9.A1Q(A00, "BugReport")) {
            this.A05 = A00;
        }
        return this.A05;
    }

    public static final String A08(C98944vL c98944vL) {
        String A03 = C16330tl.A03();
        if (!AbstractC27628Dw9.A1Q(A03, "BugReport")) {
            c98944vL.A04 = A03;
        }
        String str = c98944vL.A04;
        if (str == null || str.equals(LigerHttpResponseHandler.DEFAULT_REASON) || "unknown".equals(str)) {
            str = c98944vL.A07();
            if (str == null) {
                str = "";
            }
            c98944vL.A04 = str;
        }
        return str == null ? "" : str;
    }

    private final ArrayList A09(C76250ak0 c76250ak0) {
        Collection values = this.A02.values();
        C65054Vlt.A0r(values);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            WeakReference weakReference = ((C5At) it.next()).A02;
            if (weakReference != null) {
                A11.add(weakReference);
            }
        }
        Iterable iterable = c76250ak0.A0Q;
        if (iterable == null) {
            iterable = C92368fay.A00;
        }
        return AbstractC65056Vlv.A0z(iterable, A11);
    }

    public static final List A0A(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(2342153470196646589L)) {
            return C92368fay.A00;
        }
        C7HT c7ht = C7HT.A0L;
        C7HT c7ht2 = C7HT.A09;
        if (!mobileConfigUnsafeContext.BJN(2342153470196187830L)) {
            c7ht2 = null;
        }
        C7HT c7ht3 = C7HT.A0B;
        if (!mobileConfigUnsafeContext.BJN(2342153470196253367L)) {
            c7ht3 = null;
        }
        C7HT c7ht4 = C7HT.A0C;
        if (!mobileConfigUnsafeContext.BJN(2342153470196515515L)) {
            c7ht4 = null;
        }
        C7HT c7ht5 = C7HT.A03;
        if (!mobileConfigUnsafeContext.BJN(2342153470196056756L)) {
            c7ht5 = null;
        }
        C7HT c7ht6 = C7HT.A0I;
        if (!mobileConfigUnsafeContext.BJN(2342153470196318904L)) {
            c7ht6 = null;
        }
        C7HT c7ht7 = C7HT.A0P;
        if (!mobileConfigUnsafeContext.BJN(2342153470196581052L)) {
            c7ht7 = null;
        }
        C7HT c7ht8 = C7HT.A0O;
        if (!mobileConfigUnsafeContext.BJN(2342153470196449978L)) {
            c7ht8 = null;
        }
        C7HT c7ht9 = C7HT.A0N;
        if (!mobileConfigUnsafeContext.BJN(2342153470196384441L)) {
            c7ht9 = null;
        }
        C7HT c7ht10 = C7HT.A05;
        if (!mobileConfigUnsafeContext.BJN(2342153470196122293L)) {
            c7ht10 = null;
        }
        C7HT c7ht11 = C7HT.A0M;
        if (!mobileConfigUnsafeContext.BJN(2342153470196777663L)) {
            c7ht11 = null;
        }
        C7HT c7ht12 = C7HT.A08;
        if (!mobileConfigUnsafeContext.BJN(2342153470197564106L)) {
            c7ht12 = null;
        }
        C7HT c7ht13 = C7HT.A06;
        if (!mobileConfigUnsafeContext.BJN(2342153470197695180L)) {
            c7ht13 = null;
        }
        C7HT c7ht14 = C7HT.A0F;
        if (!mobileConfigUnsafeContext.BJN(2342153470197433032L)) {
            c7ht14 = null;
        }
        C7HT c7ht15 = C7HT.A0G;
        if (!mobileConfigUnsafeContext.BJN(2342153470197826254L)) {
            c7ht15 = null;
        }
        C7HT c7ht16 = C7HT.A0H;
        if (!mobileConfigUnsafeContext.BJN(2342153470198088402L)) {
            c7ht16 = null;
        }
        C7HT c7ht17 = C7HT.A0D;
        if (!mobileConfigUnsafeContext.BJN(2342153470198809309L)) {
            c7ht17 = null;
        }
        C7HT c7ht18 = C7HT.A02;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A05(), 2324150333084550762L)) {
            c7ht18 = null;
        }
        return AbstractC57732wO.A0O(new C7HT[]{c7ht, c7ht2, c7ht3, c7ht4, c7ht5, c7ht6, c7ht7, c7ht8, c7ht9, c7ht10, c7ht11, c7ht12, c7ht13, c7ht14, c7ht15, c7ht16, c7ht17, c7ht18, mobileConfigUnsafeContext.BJN(2342153470199726827L) ? C7HT.A07 : null});
    }

    public static final List A0B(C76250ak0 c76250ak0, C98944vL c98944vL, Function1 function1) {
        A0G(c76250ak0, c98944vL);
        Context context = (Context) c76250ak0.A0O.get();
        if (context == null) {
            return null;
        }
        c98944vL.A0R.DrS();
        XGB xgb = new XGB(context);
        ArrayList A09 = c98944vL.A09(c76250ak0);
        if (function1 != null) {
            return xgb.A01.A08(context, c76250ak0.A0P, A09, function1);
        }
        return xgb.A01.A08(context, c76250ak0.A0P, A09, new C54G(1));
    }

    public static final List A0C(List list) {
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((BugReportAttachment) it.next()).A04;
                Bitmap decodeFile = BitmapFactory.decodeFile(str, new BitmapFactory.Options());
                if (decodeFile == null) {
                    AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "readRemoteScreenShotFile"), C0PJ.A0c("BitmapFactory.decodeFile returned null for path: ", str), null, C92366faw.A00);
                    decodeFile = null;
                }
                if (decodeFile != null) {
                    A11.add(decodeFile);
                }
            }
            return A11;
        } finally {
            StrictMode.setThreadPolicy(allowThreadDiskReads);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A0D(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ImmutableMap.Builder builder) {
        if (abstractC06590Wk != null) {
            String[] strArr = C5A8.A00;
            int i = 0;
            do {
                Fragment A0a = abstractC06590Wk.A0a(strArr[i]);
                if (A0a instanceof InterfaceC71066YcC) {
                    A0L((InterfaceC71066YcC) A0a, builder);
                }
                if (A0a != 0) {
                    A0D(A0a.getChildFragmentManager(), fbUserSession, builder);
                }
                i++;
            } while (i < 3);
        }
    }

    private final void A0E(FbUserSession fbUserSession, C76250ak0 c76250ak0, String str, long j) {
        C1027858f c1027858f;
        Bundle bundle;
        java.util.Map copyOf;
        ImmutableSet A09;
        ListenableFuture submit;
        List list;
        Activity A00;
        Intent intent;
        Window window;
        C5XX A03;
        String str2;
        String str3;
        Long l = this.A00;
        if (l != null) {
            if (l.longValue() != j) {
                String A0N = A03(this).A0N(l.longValue());
                if (A0N != null) {
                    List list2 = this.A03;
                    if (list2.contains(C7HT.A0B)) {
                        str3 = c76250ak0.A0H;
                        if (str3 == null) {
                            this.A0F.DrS();
                            str3 = C7HG.A03();
                        }
                    } else {
                        str3 = null;
                    }
                    C5XX A032 = A03(this);
                    C7HR c7hr = c76250ak0.A06;
                    C65054Vlt.A0q(c7hr);
                    long now = C5XX.A06(A032).now();
                    java.util.Map map = null;
                    String A0W = AbstractC213619x.A0W();
                    EnumC67018Wji enumC67018Wji = EnumC67018Wji.A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                    AbstractC74973aJR.A00(A032, enumC67018Wji, new C76508aqK(7, map, map), C5Xe.A07, null, c7hr, str3, null, A0W, list2, now, 1L);
                    EnumC67018Wji enumC67018Wji2 = EnumC67018Wji.A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        AbstractC74973aJR.A00(A032, enumC67018Wji2, new C76508aqK(5, map, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0A), Long.valueOf(SystemClock.elapsedRealtime() - elapsedRealtime))), C5Xe.A0E, null, c7hr, str3, A0N, A0W, list2, now, 2L);
                    }
                    A03 = A03(this);
                    str2 = AbstractC213419v.A00(542);
                } else {
                    A03(this).A0S(j, "gate_reason", "report_in_progress");
                    A03 = A03(this);
                    str2 = "gate_rejected";
                }
                A03.A0R(j, str2);
                return;
            }
            return;
        }
        this.A00 = Long.valueOf(j);
        this.A03 = A0A(fbUserSession);
        A03(this).A0Y(EnumC1026157i.A03, j);
        C99014vS c99014vS = this.A06;
        synchronized (c99014vS) {
            c99014vS.A01 = null;
        }
        boolean z = c76250ak0.A0Y;
        if (!z) {
            OWE owe = OWE.A00;
            Activity activity = (Activity) C0B2.A00((Context) c76250ak0.A0O.get(), Activity.class);
            owe.A01((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView());
        }
        InterfaceC80762c9c A02 = A02(this);
        boolean z2 = c76250ak0.A0V;
        String str4 = c76250ak0.A0J;
        String str5 = str4;
        if (str4 == null) {
            str5 = A08(this);
        }
        C7HL A05 = A05(this);
        C7HR c7hr2 = c76250ak0.A06;
        C65054Vlt.A0q(c7hr2);
        C7HL.A00(A05).markEventBuilder(30539800, "bug_report_start").annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr2.description).report();
        C54809R7e c54809R7e = c76250ak0.A08;
        if (c54809R7e != null) {
            c54809R7e.A00.A03.A02(EnumC52336PvQ.A02);
        }
        for (C54809R7e c54809R7e2 : this.A08.A00()) {
            if (c54809R7e2 != null) {
                c54809R7e2.A00.A03.A02(EnumC52336PvQ.A02);
            }
        }
        A0G(c76250ak0, this);
        java.util.Map map2 = c76250ak0.A0U;
        C65054Vlt.A0q(map2);
        map2.put("endpointV2", A07());
        A03(this).A0S(j, "client_bugreport_id", String.valueOf(j));
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313617775532893L);
        WeakReference weakReference = c76250ak0.A0O;
        Context context = (Context) weakReference.get();
        if (!A0C) {
            InterfaceC71066YcC interfaceC71066YcC = (InterfaceC71066YcC) C0B2.A00(context, InterfaceC71066YcC.class);
            if (interfaceC71066YcC != null) {
                A0L(interfaceC71066YcC, A0G);
            }
            AbstractC06590Wk A002 = AbstractC68023X2q.A00(context);
            if (A002 != null) {
                A0D(A002, fbUserSession, A0G);
            }
        }
        if (context != null && (A00 = C0B1.A00(context)) != null && (intent = A00.getIntent()) != null && intent.getExtras() != null) {
            A0G.put("intent_extras", String.valueOf(intent.getExtras()));
        }
        InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) C0B2.A00(context, InterfaceC88434bT.class);
        if (interfaceC88434bT != null) {
            try {
                A0G.put("activity_analytics_tag", interfaceC88434bT.B7Y());
            } catch (Exception e) {
                AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "addActivityAnalyticsInfo"), "failed to get analytics name", e, C92366faw.A00);
            }
        }
        A0F(fbUserSession, A0G, this.A0U);
        A0F(fbUserSession, A0G, AbstractC58782yE.A07(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
        ImmutableMap A0H = AbstractC213619x.A0H(A0G);
        if (C0B2.A00(context, Activity.class) == null && C0B2.A00(context, InterfaceC91238fHY.class) == null) {
            bundle = null;
        } else {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132561665L) && (!z) && context != null) {
                this.A0R.DrS();
                c76250ak0.A0S.addAll(new XGB(context).A01.A08(context, c76250ak0.A0P, A09(c76250ak0), new C54G(1)));
            }
            AnonymousClass596 anonymousClass596 = c76250ak0.A03;
            if (anonymousClass596 != null) {
                c1027858f = (C1027858f) anonymousClass596.A01.get();
                if (c1027858f != null) {
                    c76250ak0.A0S.addAll(c1027858f.A01);
                }
            } else {
                c1027858f = null;
            }
            List list3 = c76250ak0.A0R;
            if (list3 != null) {
                c76250ak0.A0S.addAll(A0C(list3));
            }
            if ((c1027858f == null || (bundle = c1027858f.A00) == null) && (bundle = c76250ak0.A02) == null) {
                bundle = A01(this, new C57279SPa(anonymousClass596, 0));
            }
        }
        List singletonList = Collections.singletonList(map2);
        Collection values = this.A02.values();
        C65054Vlt.A0r(values);
        ArrayList A0w = AbstractC213719y.A0w(values);
        Iterator it = values.iterator();
        while (it.hasNext()) {
            A0w.add(((C5At) it.next()).A03);
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, singletonList);
        java.util.Set<C55499ReV> set = this.A0V;
        ArrayList A11 = AnonymousClass001.A11();
        for (C55499ReV c55499ReV : set) {
            Application application = AbstractC06760Xh.A00;
            A11.add("com.facebook.orca".equals(application != null ? application.getPackageName() : null) ? ImmutableMap.of((Object) "is_zero_rating", (Object) String.valueOf(((RLI) AbstractC213519w.A0l(c55499ReV.A00)).A0Z(fbUserSession))) : RegularImmutableMap.A03);
        }
        ArrayList A0z2 = AbstractC65056Vlv.A0z(A11, A0z);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A0z2.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b(((java.util.Map) it2.next()).entrySet(), A112);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A112));
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            AnonymousClass002.A0r(linkedHashMap, AnonymousClass001.A1B(it3));
        }
        C65054Vlt.A13(linkedHashMap);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        if (A0C) {
            copyOf = C92366faw.A00;
        } else {
            LinkedHashMap linkedHashMap3 = this.A02;
            LinkedHashMap linkedHashMap4 = new LinkedHashMap(C3B2.A00(linkedHashMap3.size()));
            Iterator A17 = AnonymousClass001.A17(linkedHashMap3);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                linkedHashMap4.put(A1B.getKey(), ((C5At) A1B.getValue()).A00);
            }
            copyOf = ImmutableMap.copyOf((java.util.Map) linkedHashMap4);
        }
        linkedHashMap2.put("analytics_session_id", C1Oh.A02(fbUserSession).A07());
        if (z2) {
            linkedHashMap2.put("userId", "0");
        }
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC06590Wk A003 = AbstractC68023X2q.A00((Context) weakReference.get());
        if (A003 != null) {
            List A0j = A003.A0j();
            C65054Vlt.A0r(A0j);
            if (!A0j.isEmpty()) {
                Iterator it4 = A0j.iterator();
                while (it4.hasNext()) {
                    String canonicalName = it4.next().getClass().getCanonicalName();
                    if (canonicalName != null) {
                        List A052 = new C57872wd("\\.").A05(canonicalName, 0);
                        if (!A052.isEmpty()) {
                            ListIterator A0p = AbstractC213619x.A0p(A052);
                            while (A0p.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p) != 0) {
                                    list = C3B7.A04(A052, A0p);
                                    break;
                                }
                            }
                        }
                        list = C92368fay.A00;
                        String[] A1b = AnonymousClass001.A1b(list, 0);
                        int length = A1b.length;
                        if (length != 0) {
                            String str6 = A1b[length - 1];
                            if (!AbstractC65047Vll.A00(413).equals(str6) && !"BugReporterMenuBottomSheetDialogFragment".equals(str6)) {
                                A113.add(str6);
                            }
                        }
                    }
                }
            }
        }
        linkedHashMap2.put("fragments_active_during_rageshake", A113.toString());
        linkedHashMap2.put("top_fragment_during_rageshake", !A113.isEmpty() ? A113.get(A113.size() - 1) : "No fragments active during RageShake.");
        if (A0C) {
            A09 = RegularImmutableSet.A05;
        } else {
            ImmutableSet immutableSet = c76250ak0.A0B;
            C65054Vlt.A0q(immutableSet);
            Collection values2 = this.A02.values();
            C65054Vlt.A0r(values2);
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it5 = values2.iterator();
            while (it5.hasNext()) {
                ImmutableSet immutableSet2 = ((C5At) it5.next()).A01;
                if (immutableSet2 != null) {
                    A114.add(immutableSet2);
                }
            }
            A09 = ImmutableSet.A09(AbstractC65056Vlv.A1L(C7X2.A08(A114), immutableSet));
            C65054Vlt.A0r(A09);
        }
        C7HL A053 = A05(this);
        EventBuilder annotate = C7HL.A00(A053).markEventBuilder(30539800, "generate_start").annotate(C5N8.A00(604), j);
        String A004 = C5N8.A00(9);
        annotate.annotate(A004, str).annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr2.description).report();
        int i = (int) (j % 1000000);
        C7HL.A00(A053).markerStart(30545646, i);
        C7HL.A00(A053).markerAnnotate(30545646, i, Property.SYMBOL_Z_ORDER_SOURCE, c7hr2.description);
        C7HL.A00(A053).markerAnnotate(30545646, i, A004, str);
        A03(this).A0P(j, "report_generation_started");
        long now2 = RealtimeSinceBootClock.A00.now();
        C76572arh c76572arh = (C76572arh) this.A0B.DrS();
        long A005 = C76572arh.A00(c76572arh, j);
        if (C76572arh.A01(c76572arh).isOngoingFlow(A005)) {
            C76572arh.A01(c76572arh).flowMarkPoint(A005, "prepare_report_start");
        }
        if (str != null) {
            this.A0A.DrS();
            C65054Vlt.A0w(c7hr2.description);
        }
        CallableC79533bnA callableC79533bnA = new CallableC79533bnA(bundle, fbUserSession, c76250ak0, this, A02, A0H, A09, str, str5, copyOf, linkedHashMap2, j, z2, A0C);
        AtomicReference atomicReference = new AtomicReference(weakReference);
        boolean z3 = c76250ak0.A0X && context != null;
        AtomicBoolean atomicBoolean2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470199726827L) ? new AtomicBoolean(false) : null;
        if (z3) {
            submit = A06(context, this, callableC79533bnA, atomicBoolean2, atomicReference, j);
        } else {
            submit = ((KD7) this.A0K.DrS()).submit(callableC79533bnA);
            C65054Vlt.A16(submit);
        }
        C1GT.A0G(this.A0S, new C78269bRe(fbUserSession, c76250ak0, this, A02, str, atomicBoolean2, atomicReference, j, now2, z3), submit);
    }

    public static final void A0F(FbUserSession fbUserSession, ImmutableMap.Builder builder, java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            SY2 sy2 = (SY2) it.next();
            try {
                ImmutableMap BtO = sy2.BtO(fbUserSession);
                if (BtO != null) {
                    builder.putAll(BtO);
                }
            } catch (Exception e) {
                AbstractC76051afr.A01(C0PJ.A0q("BugReporter.", "addExtraDataFromUI.", sy2.getName()), "failed to get extra data from UI thread", e, C92366faw.A00);
            }
        }
    }

    public static final void A0G(C76250ak0 c76250ak0, C98944vL c98944vL) {
        c98944vL.A02 = AbstractC213519w.A11();
        try {
            try {
                List A00 = c98944vL.A07.A00();
                C65054Vlt.A0r(A00);
                for (C5KI c5ki : AbstractC65056Vlv.A16(A00)) {
                    try {
                        C5At B4s = c5ki.B4s(c76250ak0);
                        if (B4s != null) {
                            c98944vL.A02.put(c5ki.getName(), B4s);
                        }
                    } catch (Exception e) {
                        c98944vL.A0M(c5ki.getName(), e);
                    }
                }
            } catch (Exception e2) {
                c98944vL.A0M(null, e2);
            }
        } finally {
            c98944vL.A07.A01();
        }
    }

    public static final void A0H(C76250ak0 c76250ak0, C98944vL c98944vL, String str) {
        C99014vS c99014vS = c98944vL.A06;
        LinkedHashMap linkedHashMap = new LinkedHashMap(c98944vL.A02);
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (c99014vS) {
            C65054Vlt.A0v(c76250ak0);
            if (str == null) {
                c99014vS.A01 = null;
            } else {
                long j = c99014vS.A00 + 1;
                c99014vS.A00 = j;
                C75993aee A00 = C76250ak0.A00(c76250ak0);
                Bundle bundle = c76250ak0.A02;
                A00.A02 = bundle != null ? C100954zZ.A00(bundle, C99014vS.A03) : null;
                C76250ak0 c76250ak02 = new C76250ak0(A00);
                C1029358u c1029358u = new C1029358u();
                c1029358u.A02 = str;
                c1029358u.A01 = c76250ak02;
                c1029358u.A03 = linkedHashMap;
                c1029358u.A00 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99014vS.A01 = c1029358u;
                final C104825Ij c104825Ij = new C104825Ij(c99014vS, j);
                ((Handler) c99014vS.A02.getValue()).postDelayed(new Runnable() { // from class: X.5GY
                    public static final String __redex_internal_original_name = "BugReportDiagnosticsContextStoreKt$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, 3600000L);
            }
        }
    }

    public static final void A0I(C98944vL c98944vL, long j) {
        XKb xKb = (XKb) AbstractC57802wV.A02(197041);
        C5XX A03 = A03(c98944vL);
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.put("is_rageshake_available", String.valueOf(xKb.A02));
        A11.put("availability_reason", xKb.A00);
        A11.putAll(xKb.A01);
        A03.A0U(j, Collections.unmodifiableMap(A11));
    }

    public static final void A0J(C98944vL c98944vL, Wl1 wl1, ListenableFuture listenableFuture, AtomicBoolean atomicBoolean, long j, long j2) {
        boolean z = listenableFuture.isDone() && atomicBoolean != null && (wl1 == Wl1.BACK || wl1 == Wl1.TOUCH_OUTSIDE);
        if (!listenableFuture.isDone() || z) {
            if (wl1 != null) {
                A03(c98944vL).A0S(j, "spinner_cancel_source", wl1.value);
                A03(c98944vL).A0S(j, "spinner_visible_ms", String.valueOf(RealtimeSinceBootClock.A00.now() - j2));
                A03(c98944vL).A0W(EnumC73453Zre.A02, EnumC1026157i.A03, C3B2.A03(AbstractC74975aJT.A00(EnumC73573ZvX.A0O), wl1.value), j);
            }
            if (!z) {
                listenableFuture.cancel(false);
            } else if (atomicBoolean != null) {
                atomicBoolean.set(true);
            }
            ((C7HJ) c98944vL.A0D.DrS()).A03(ZuM.A09);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.app.Application$ActivityLifecycleCallbacks, com.facebook.bugreporter.BugReporter$runUnlessClaimedOnResume$callbacks$1] */
    public static final void A0K(final C98944vL c98944vL, Wl1 wl1, final ListenableFuture listenableFuture, final AtomicBoolean atomicBoolean, final AtomicReference atomicReference, final long j, final long j2) {
        if (wl1 == Wl1.CONFIG_CHANGE && !listenableFuture.isDone()) {
            InterfaceC71065YcB interfaceC71065YcB = new InterfaceC71065YcB(c98944vL) { // from class: X.5DC
                public final /* synthetic */ C98944vL A02;

                {
                    this.A02 = c98944vL;
                }

                @Override // X.InterfaceC71065YcB
                public final void F6b(Wl1 wl12) {
                    ListenableFuture listenableFuture2 = listenableFuture;
                    C98944vL c98944vL2 = this.A02;
                    long j3 = j;
                    C98944vL.A0K(c98944vL2, wl12, listenableFuture2, atomicBoolean, atomicReference, j3, j2);
                }
            };
            final C104875Ip c104875Ip = new C104875Ip(c98944vL, wl1, listenableFuture, atomicBoolean, j, j2);
            final ComponentActivity componentActivity = (ComponentActivity) C0B2.A00((Context) ((Reference) atomicReference.get()).get(), FragmentActivity.class);
            if (componentActivity != null) {
                c98944vL.A0E.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307323869087314L)) {
                    final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                    C0T9 c0t9 = new C0T9(c98944vL) { // from class: X.5Cv
                        public final /* synthetic */ C98944vL A01;

                        {
                            this.A01 = c98944vL;
                        }

                        @Override // X.C0T9
                        public /* bridge */ /* synthetic */ void accept(Object obj) {
                            atomicBoolean2.set(true);
                            atomicReference.set(new WeakReference(obj));
                            C98944vL.A03(this.A01).A0S(j, "spinner_host_recreated", "true");
                        }
                    };
                    C13Y c13y = c98944vL.A0S;
                    Executor executor = (Executor) c13y.DrS();
                    final C66155WEa c66155WEa = (C66155WEa) new ViewModelProvider(componentActivity).get(C66155WEa.class);
                    C65054Vlt.A0x(executor);
                    final C58w c58w = new C58w();
                    c58w.A00 = j;
                    c58w.A03 = listenableFuture;
                    c58w.A02 = interfaceC71065YcB;
                    c58w.A01 = c0t9;
                    c58w.A04 = executor;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66155WEa.A00 = c58w;
                    listenableFuture.addListener(new Runnable() { // from class: X.5H8
                        public static final String __redex_internal_original_name = "SpinnerGenerationViewModel$keep$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C66155WEa c66155WEa2 = c66155WEa;
                            if (c66155WEa2.A00 == c58w) {
                                c66155WEa2.A00 = null;
                            }
                        }
                    }, executor);
                    final Application application = componentActivity.getApplication();
                    final ?? r0 = new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.bugreporter.BugReporter$runUnlessClaimedOnResume$callbacks$1
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityCreated(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityDestroyed(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityResumed(Activity activity) {
                            C65054Vlt.A13(activity);
                            Activity activity2 = componentActivity;
                            if (activity != activity2 && AnonymousClass002.A12(activity, activity2) && activity.getTaskId() == activity2.getTaskId()) {
                                application.unregisterActivityLifecycleCallbacks(this);
                                if (atomicBoolean2.get()) {
                                    return;
                                }
                                c104875Ip.invoke();
                            }
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStarted(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public void onActivityStopped(Activity activity) {
                        }
                    };
                    application.registerActivityLifecycleCallbacks(r0);
                    listenableFuture.addListener(new Runnable() { // from class: X.5H7
                        public static final String __redex_internal_original_name = "BugReporter$runUnlessClaimedOnResume$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            application.unregisterActivityLifecycleCallbacks(r0);
                        }
                    }, (Executor) c13y.DrS());
                    return;
                }
            }
        }
        A0J(c98944vL, wl1, listenableFuture, atomicBoolean, j, j2);
    }

    public static final void A0L(InterfaceC71066YcC interfaceC71066YcC, ImmutableMap.Builder builder) {
        try {
            java.util.Map Bfp = interfaceC71066YcC.Bfp();
            if (Bfp != null) {
                builder.putAll(Bfp);
            }
        } catch (Exception e) {
            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "addComponentDebugInfo"), "failed to get debug info", e, C92366faw.A00);
        }
    }

    private final void A0M(String str, Exception exc) {
        C15700sj.A0N("BugReporter", exc, "Failed to collect additional data");
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("exception", exc.toString()));
        if (str != null) {
            A0D.put("listener", str);
        }
        C7HJ.A02((C7HJ) this.A0D.DrS(), "BUG_REPORT_ADDITIONAL_DATA_COLLECTION_FAILED", A0D);
    }

    public void A0N(C76250ak0 c76250ak0) {
        C65054Vlt.A13(c76250ak0);
        Long l = c76250ak0.A0F;
        long longValue = l != null ? l.longValue() : ((C7HG) this.A0F.DrS()).A05();
        String str = c76250ak0.A0H;
        if (str == null) {
            this.A0F.DrS();
            str = C7HG.A03();
        }
        if (c76250ak0.A06 == C7HR.A03) {
            AbstractC76051afr.A01(C0PJ.A0c("BugReporter.", "startBugReporter"), "Unexpected default bug report source. All bug reporting entry points should be explicitly defined.", null, C92366faw.A00);
        }
        A0O(c76250ak0, str, longValue);
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x045a, code lost:
    
        if ((!X.AnonymousClass001.A1T(r3.DrS())) != false) goto L141;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0186 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0339  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0O(C76250ak0 c76250ak0, final String str, final long j) {
        FbUserSession fbUserSession;
        C76250ak0 c76250ak02;
        String str2;
        boolean z;
        boolean z2;
        AnonymousClass596 anonymousClass596;
        Object A1C;
        MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment;
        Window window;
        C65054Vlt.A0v(c76250ak0);
        FbUserSession A04 = AbstractC61783Aq.A04();
        EnumC73585Zvk enumC73585Zvk = A02(this).DEl(A04) ? c76250ak0.A04 : c76250ak0.A0W ? EnumC73585Zvk.A02 : EnumC73585Zvk.A03;
        Boolean bool = c76250ak0.A0E;
        boolean booleanValue = bool != null ? bool.booleanValue() : A02(this).DQ2() || (c76250ak0.A06 == C7HR.A0F && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312668590773958L));
        long j2 = c76250ak0.A00;
        if (j2 == 0) {
            j2 = System.currentTimeMillis();
        }
        String str3 = c76250ak0.A0J;
        if (str3 == null) {
            str3 = A08(this);
        }
        C75993aee A00 = C76250ak0.A00(c76250ak0);
        enumC73585Zvk.getClass();
        A00.A04 = enumC73585Zvk;
        A00.A02(booleanValue);
        A00.A00 = j2;
        A00.A0J = str3;
        C76250ak0 c76250ak03 = new C76250ak0(A00);
        List A0A = A0A(A04);
        C5XX A03 = A03(this);
        C7HR c7hr = c76250ak0.A06;
        C65054Vlt.A0q(c7hr);
        A03.A0V(A04(A04, this, A0A), c7hr, str, c76250ak03.A0J, A0A, j);
        A0I(this, j);
        Boolean bool2 = true;
        if (bool2.equals(c76250ak03.A0E)) {
            C75993aee A002 = C76250ak0.A00(c76250ak03);
            A002.A02(false);
            C76250ak0 c76250ak04 = new C76250ak0(A002);
            C7HL A05 = A05(this);
            C7HR c7hr2 = c76250ak04.A06;
            C65054Vlt.A0q(c7hr2);
            C7HL.A00(A05).markEventBuilder(30539800, "chooser_start").annotate(Property.SYMBOL_Z_ORDER_SOURCE, c7hr2.description).report();
            Context context = (Context) c76250ak04.A0O.get();
            OWE owe = OWE.A00;
            Activity activity = (Activity) C0B2.A00(context, Activity.class);
            owe.A01((activity == null || (window = activity.getWindow()) == null) ? null : window.getDecorView());
            ((C7HJ) this.A0D.DrS()).A03(ZuM.A0G);
            C13Y c13y = this.A0L;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            C21391Aa c21391Aa = AbstractC43732Mp.A09;
            C65054Vlt.A0s(c21391Aa);
            if (A0V.BJQ(c21391Aa, false) && TriState.YES != this.A0M.DrS()) {
                FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y);
                ImmutableSet A042 = ImmutableSet.A04(c21391Aa, AbstractC43732Mp.A0A);
                C65054Vlt.A0r(A042);
                A0V2.Acj(A042);
            }
            C5XX A032 = A03(this);
            String valueOf = String.valueOf(c76250ak04.A0V);
            String A003 = C5N8.A00(701);
            A032.A0S(j, A003, valueOf);
            java.util.Map map = c76250ak04.A0U;
            C65054Vlt.A0q(map);
            map.put("endpointV2", A07());
            ImmutableList BQy = A02(this).BQy(A04, null);
            C65054Vlt.A0r(BQy);
            AbstractC06590Wk A004 = AbstractC68023X2q.A00(context);
            InterfaceC71780YoH A07 = C59412zN.A07();
            if ((!AnonymousClass001.A1T(this.A0N.DrS()) || !MobileConfigUnsafeContext.A0C(A07, 36313931307818362L)) && !MobileConfigUnsafeContext.A0C(A07, 36312024347840847L)) {
                if (!BQy.isEmpty()) {
                    if (BQy.size() == 1) {
                        String str4 = ChooserOption.A04;
                        String str5 = ((ChooserOption) BQy.get(0)).A03;
                        if (str5 == null) {
                            str5 = "";
                        }
                        if (str5.equals(str4)) {
                        }
                    }
                }
                z = true;
                z2 = false;
                final boolean z3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132561665L) ? false : !c76250ak04.A0Y;
                if (!z || z2) {
                    anonymousClass596 = null;
                } else {
                    Activity activity2 = (Activity) C0B2.A00(context, Activity.class);
                    if (activity2 == null) {
                        anonymousClass596 = null;
                    } else {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        if (mobileConfigUnsafeContext.BJN(2342153470199661290L) && mobileConfigUnsafeContext.BJN(36310460985901801L)) {
                            List A005 = new RIT().A00();
                            if (A005 == null) {
                                A005 = C92368fay.A00;
                            }
                            WjG A006 = XYY.A00(activity2, A005);
                            C5XX.A0I(A03(this), C7HT.A0C, new C32384GuF(A006 != null ? C0PJ.A0c("first_", AbstractC74975aJT.A00(A006)) : "menu_first", 0), j);
                            if (A006 == null) {
                                ArrayList A0w = AbstractC213719y.A0w(A005);
                                Iterator it = A005.iterator();
                                while (it.hasNext()) {
                                    A0w.add(((C67895Wz2) it.next()).A00);
                                }
                                anonymousClass596 = new AnonymousClass596();
                                ArrayList A0w2 = AbstractC213719y.A0w(A0w);
                                Iterator it2 = A0w.iterator();
                                while (it2.hasNext()) {
                                    A0w2.add(new WeakReference(it2.next()));
                                }
                                anonymousClass596.A00 = A0w2;
                                anonymousClass596.A01 = new AtomicReference();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                        anonymousClass596 = null;
                    }
                }
                C75993aee A007 = C76250ak0.A00(c76250ak04);
                if (anonymousClass596 == null) {
                    A007.A03 = anonymousClass596;
                } else if (z3) {
                    C5XX A033 = A03(this);
                    EnumC1026157i enumC1026157i = EnumC1026157i.A05;
                    A033.A0Y(enumC1026157i, j);
                    try {
                        A1C = A0B(c76250ak04, this, null);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    C5XX A034 = A03(this);
                    C65054Vlt.A0r(A034);
                    A034.A0W(((A1C instanceof C04R) || A1C == null) ? EnumC73453Zre.A04 : EnumC73453Zre.A03, enumC1026157i, C92366faw.A00, j);
                    AnonymousClass054.A01(A1C);
                    Collection collection = (Collection) A1C;
                    if (collection != null) {
                        List list = A007.A0S;
                        if (list == null) {
                            list = AnonymousClass001.A11();
                            A007.A0S = list;
                        }
                        list.addAll(collection);
                    }
                } else {
                    A0G(c76250ak04, this);
                }
                A007.A0Y = true;
                if (anonymousClass596 == null) {
                    C5XX A035 = A03(this);
                    EnumC1026157i enumC1026157i2 = EnumC1026157i.A07;
                    A035.A0Y(enumC1026157i2, j);
                    Bundle A01 = A01(this, new C54G(0));
                    C5XX A036 = A03(this);
                    C65054Vlt.A0r(A036);
                    A036.A0W(EnumC73453Zre.A03, enumC1026157i2, C92366faw.A00, j);
                    A007.A02 = A01;
                }
                A007.A0K = ((C2Pr) this.A0H.DrS()).A00();
                final C76250ak0 c76250ak05 = new C76250ak0(A007);
                C5XX A037 = A03(this);
                EnumC1026157i enumC1026157i3 = EnumC1026157i.A06;
                A037.A0Y(enumC1026157i3, j);
                A0H(c76250ak05, this, str);
                C5XX A038 = A03(this);
                C65054Vlt.A0r(A038);
                A038.A0W(EnumC73453Zre.A03, enumC1026157i3, C92366faw.A00, j);
                if (z) {
                    if (z2) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342153470198481624L)) {
                            A03(this).A0T(j, "menu_already_showing", null);
                            return;
                        }
                        return;
                    }
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("report_a_problem_url", A02(this).DEI());
                    A06.putBoolean(A003, c76250ak05.A0V);
                    A06.putString(Property.SYMBOL_Z_ORDER_SOURCE, c76250ak05.A06.name());
                    A06.putLong(AbstractC213419v.A00(1036), j);
                    A06.putString(C5N8.A00(9), str);
                    A06.putString(ErrorReportingConstants.ENDPOINT, c76250ak05.A0J);
                    C13Y c13y2 = this.A0G;
                    final C103285Am c103285Am = (C103285Am) c13y2.DrS();
                    if (A004 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C68632XUr c68632XUr = (C68632XUr) AbstractC213519w.A0l(c103285Am.A01);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132430591L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132758274L) || C68632XUr.A00(c68632XUr)) {
                        MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment2 = new MessengerBugReporterMenuBottomSheetDialogFragment();
                        messengerBugReporterMenuBottomSheetDialogFragment2.A0J = c76250ak05;
                        messengerBugReporterMenuBottomSheetDialogFragment = messengerBugReporterMenuBottomSheetDialogFragment2;
                    } else {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putParcelableArrayList("CHOOSER_OPTIONS", C22q.A04(BQy));
                        ChooserFragment chooserFragment = new ChooserFragment();
                        chooserFragment.setArguments(A062);
                        chooserFragment.A00 = c76250ak05;
                        messengerBugReporterMenuBottomSheetDialogFragment = chooserFragment;
                    }
                    messengerBugReporterMenuBottomSheetDialogFragment.setArguments(A06);
                    final WeakReference weakReference = new WeakReference(A004);
                    C0AJ c0aj = new C0AJ(A004);
                    c0aj.A0W(new Runnable() { // from class: X.5HP
                        public static final String __redex_internal_original_name = "MessengerBugReporterMenuUiProviderImpl$showBugReporterMenuDialog$transaction$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C103285Am c103285Am2 = C103285Am.this;
                            if (c103285Am2.A00 == weakReference) {
                                c103285Am2.A00 = null;
                            }
                        }
                    });
                    c103285Am.A00 = weakReference;
                    messengerBugReporterMenuBottomSheetDialogFragment.A1p(c0aj, AbstractC65047Vll.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), true);
                    messengerBugReporterMenuBottomSheetDialogFragment.A1s(c76250ak05.A09);
                    if (anonymousClass596 != null) {
                        final Handler A072 = AnonymousClass001.A07();
                        final AnonymousClass596 anonymousClass5962 = anonymousClass596;
                        A072.post(new Runnable() { // from class: X.5Hw
                            public static final String __redex_internal_original_name = "BugReporter$captureAfterMenu$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                Choreographer choreographer = Choreographer.getInstance();
                                Handler handler = A072;
                                C98944vL c98944vL = this;
                                long j3 = j;
                                choreographer.postFrameCallback(new C5Cn(handler, c76250ak05, c98944vL, anonymousClass5962, str, 1, j3, z3));
                            }
                        });
                    }
                    A03(this).A0Q(j, "bug_report_menu");
                    C5XX A039 = A03(this);
                    C103285Am c103285Am2 = (C103285Am) c13y2.DrS();
                    AbstractC213619x.A1O(c103285Am2.A02);
                    A039.A0S(j, "menu_version", (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132430591L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132758274L) || C68632XUr.A00((C68632XUr) AbstractC213519w.A0l(c103285Am2.A01))) ? MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME : AbstractC213419v.A00(370));
                    return;
                }
                fbUserSession = A04;
                c76250ak02 = c76250ak05;
                str2 = str;
            }
            if (A004 != null) {
                z = false;
                WeakReference weakReference2 = ((C103285Am) this.A0G.DrS()).A00;
                if ((weakReference2 != null && weakReference2.get() == A004) || A004.A0a(AbstractC65047Vll.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER)) != null) {
                    z2 = true;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132561665L)) {
                    }
                    if (z) {
                    }
                    anonymousClass596 = null;
                    C75993aee A0072 = C76250ak0.A00(c76250ak04);
                    if (anonymousClass596 == null) {
                    }
                    A0072.A0Y = true;
                    if (anonymousClass596 == null) {
                    }
                    A0072.A0K = ((C2Pr) this.A0H.DrS()).A00();
                    final C76250ak0 c76250ak052 = new C76250ak0(A0072);
                    C5XX A0372 = A03(this);
                    EnumC1026157i enumC1026157i32 = EnumC1026157i.A06;
                    A0372.A0Y(enumC1026157i32, j);
                    A0H(c76250ak052, this, str);
                    C5XX A0382 = A03(this);
                    C65054Vlt.A0r(A0382);
                    A0382.A0W(EnumC73453Zre.A03, enumC1026157i32, C92366faw.A00, j);
                    if (z) {
                    }
                }
                z2 = false;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132561665L)) {
                }
                if (z) {
                }
                anonymousClass596 = null;
                C75993aee A00722 = C76250ak0.A00(c76250ak04);
                if (anonymousClass596 == null) {
                }
                A00722.A0Y = true;
                if (anonymousClass596 == null) {
                }
                A00722.A0K = ((C2Pr) this.A0H.DrS()).A00();
                final C76250ak0 c76250ak0522 = new C76250ak0(A00722);
                C5XX A03722 = A03(this);
                EnumC1026157i enumC1026157i322 = EnumC1026157i.A06;
                A03722.A0Y(enumC1026157i322, j);
                A0H(c76250ak0522, this, str);
                C5XX A03822 = A03(this);
                C65054Vlt.A0r(A03822);
                A03822.A0W(EnumC73453Zre.A03, enumC1026157i322, C92366faw.A00, j);
                if (z) {
                }
            }
            z = true;
            z2 = false;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342156163132561665L)) {
            }
            if (z) {
            }
            anonymousClass596 = null;
            C75993aee A007222 = C76250ak0.A00(c76250ak04);
            if (anonymousClass596 == null) {
            }
            A007222.A0Y = true;
            if (anonymousClass596 == null) {
            }
            A007222.A0K = ((C2Pr) this.A0H.DrS()).A00();
            final C76250ak0 c76250ak05222 = new C76250ak0(A007222);
            C5XX A037222 = A03(this);
            EnumC1026157i enumC1026157i3222 = EnumC1026157i.A06;
            A037222.A0Y(enumC1026157i3222, j);
            A0H(c76250ak05222, this, str);
            C5XX A038222 = A03(this);
            C65054Vlt.A0r(A038222);
            A038222.A0W(EnumC73453Zre.A03, enumC1026157i3222, C92366faw.A00, j);
            if (z) {
            }
        } else {
            fbUserSession = A04;
            c76250ak02 = c76250ak03;
            str2 = str;
        }
        A0E(fbUserSession, c76250ak02, str2, j);
    }

    public final boolean A0P() {
        if (this.A00 == null) {
            Long l = this.A01;
            if (l != null) {
                if (RealtimeSinceBootClock.A00.now() - l.longValue() >= 5000) {
                    this.A01 = null;
                }
            }
            return false;
        }
        return true;
    }
}
