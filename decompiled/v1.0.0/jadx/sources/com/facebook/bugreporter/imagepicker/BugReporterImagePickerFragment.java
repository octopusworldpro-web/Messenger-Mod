package com.facebook.bugreporter.imagepicker;

import X.AbstractC05150Pl;
import X.AbstractC05940Te;
import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC51770PlM;
import X.AbstractC65048Vlm;
import X.AbstractC65051Vlp;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass837;
import X.C018109k;
import X.C06V;
import X.C07F;
import X.C0A3;
import X.C130146gu;
import X.C13X;
import X.C15700sj;
import X.C51192jn;
import X.C51202jo;
import X.C57822wX;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C6fm;
import X.C72103YvO;
import X.C75831abD;
import X.C76014afA;
import X.C76780b2F;
import X.C78257bRS;
import X.C78261bRW;
import X.C7HQ;
import X.C86561drl;
import X.InterfaceC31905GkY;
import X.KD7;
import X.Q9H;
import X.TY5;
import X.ViewOnClickListenerC55388Rce;
import X.ViewOnClickListenerC76769b23;
import X.ViewOnClickListenerC76770b24;
import X.ViewOnTouchListenerC76772b27;
import X.WDP;
import X.ZuM;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.bugreport.BugReportFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.screencast.ScreencastService;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.flytrap.attachment.model.BugReportAttachment;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaSource;
import com.meta.flytrap.attachment.model.BugReportAttachmentMediaType;
import com.meta.flytrap.attachment.model.BugReportUploadPriority;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class BugReporterImagePickerFragment extends C65062Vm2 {
    public Context A00;
    public LinearLayout A01;
    public FbUserSession A02;
    public BugReporterImagePickerDoodleFragment A04;
    public C75831abD A05;
    public final AbstractC05150Pl A07;
    public LithoView A06 = null;
    public BugReportFragment A03 = null;

    public BugReporterImagePickerFragment() {
        this.A07 = ((AbstractC05940Te) ((C0A3) C57822wX.A01(13)).A01.DrS()).A08(new C76780b2F(this, 0), this, new C018109k());
    }

    private C72103YvO A01(Uri uri, View.OnClickListener onClickListener, View.OnClickListener onClickListener2, boolean z) {
        if (A1h() == null) {
            FbUserSession fbUserSession = this.A02;
            fbUserSession.getClass();
            ((C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597)).A01(this.A00, new AnonymousClass837(2132019951));
            return null;
        }
        CallerContext callerContext = C72103YvO.A04;
        C72103YvO c72103YvO = new C72103YvO(requireContext(), null, 0);
        c72103YvO.A03 = false;
        View.inflate(c72103YvO.getContext(), 2132804198, c72103YvO);
        c72103YvO.A02 = (ImageViewWithAspectRatio) c72103YvO.requireViewById(2131429732);
        c72103YvO.A01 = (ImageView) c72103YvO.requireViewById(2131429731);
        ImageView imageView = (ImageView) c72103YvO.requireViewById(2131429730);
        c72103YvO.A00 = imageView;
        imageView.setVisibility(4);
        Resources resources = c72103YvO.getResources();
        c72103YvO.setContentDescription(resources.getString(2132019965));
        c72103YvO.A02.setImportantForAccessibility(2);
        c72103YvO.setImportantForAccessibility(1);
        C06V.A0F(c72103YvO, new WDP(c72103YvO, 2));
        c72103YvO.A01.setOnTouchListener(new ViewOnTouchListenerC76772b27(c72103YvO, 0));
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410368);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 48;
        layoutParams.setMargins(dimensionPixelSize, 0, dimensionPixelSize, 0);
        c72103YvO.setLayoutParams(layoutParams);
        this.A02.getClass();
        int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410496);
        int dimensionPixelSize3 = resources.getDimensionPixelSize(2132410496);
        InterfaceC31905GkY A03 = C6fm.A03(uri, null);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0O = new C130146gu(dimensionPixelSize2, dimensionPixelSize3, 2048.0f, 0.6666667f);
        C51192jn c51192jn = new C51192jn(A0H);
        CallerContext callerContext2 = C72103YvO.A04;
        AbstractC20407A1u.A05(c72103YvO.A02, new Q9H(c72103YvO, 0), c51192jn, A03, callerContext2);
        c72103YvO.A01.setOnClickListener(onClickListener);
        if (onClickListener2 != null) {
            c72103YvO.setOnClickListener(onClickListener2);
        }
        if (!z) {
            return c72103YvO;
        }
        c72103YvO.A00.setVisibility(0);
        c72103YvO.setContentDescription(resources.getString(2132019979));
        return c72103YvO;
    }

    public static void A02(final Uri uri, BugReporterImagePickerFragment bugReporterImagePickerFragment, final boolean z) {
        C78261bRW c78261bRW;
        KD7 kd7;
        Callable callable;
        A04(bugReporterImagePickerFragment);
        final C75831abD c75831abD = bugReporterImagePickerFragment.A05;
        bugReporterImagePickerFragment.A02.getClass();
        final Context requireContext = bugReporterImagePickerFragment.requireContext();
        BugReportFragment bugReportFragment = bugReporterImagePickerFragment.A03;
        C76014afA c76014afA = bugReportFragment != null ? bugReportFragment.A07 : new C76014afA();
        final boolean z2 = false;
        C78257bRS c78257bRS = new C78257bRS(bugReporterImagePickerFragment, 0);
        final BugReportAttachmentMediaSource bugReportAttachmentMediaSource = BugReportAttachmentMediaSource.A06;
        if (c75831abD.A00(requireContext, uri)) {
            c76014afA.A0I.A00.add(bugReportAttachmentMediaSource);
            final BugReportAttachmentMediaType bugReportAttachmentMediaType = BugReportAttachmentMediaType.A05;
            c78261bRW = new C78261bRW(c75831abD, c76014afA, 4);
            final String str = ".mp4";
            c75831abD.A00.A03(ZuM.A07);
            kd7 = (KD7) c75831abD.A02.DrS();
            callable = new Callable() { // from class: X.bn8
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C75831abD c75831abD2 = c75831abD;
                    String str2 = str;
                    boolean z3 = z2;
                    Context context = requireContext;
                    android.net.Uri uri2 = uri;
                    BugReportAttachmentMediaType bugReportAttachmentMediaType2 = bugReportAttachmentMediaType;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource2 = bugReportAttachmentMediaSource;
                    C74302a84 c74302a84 = null;
                    try {
                        C74302a84 A00 = C7HG.A00(C7HQ.A00().A08, C0PJ.A0Z("bug_report_image_", ((InterfaceC14330qM) c75831abD2.A01.DrS()).now(), str2));
                        if (!z3) {
                            C0J6 c0j6 = new C0J6();
                            c0j6.A0K(context, uri2);
                            uri2 = android.net.Uri.fromFile(c0j6.A0I());
                        }
                        InputStream openInputStream = context.getContentResolver().openInputStream(uri2);
                        if (openInputStream == null) {
                            throw AnonymousClass001.A0V("Input stream is null");
                        }
                        C9qW.A00(openInputStream, A00.A01);
                        android.net.Uri uri3 = A00.A00;
                        C0T4[] c0t4Arr = BugReportAttachment.A06;
                        C65054Vlt.A13(uri3);
                        BugReportAttachment A002 = BugReportAttachment.Companion.A00(uri3, bugReportAttachmentMediaSource2, bugReportAttachmentMediaType2, BugReportUploadPriority.A02, "BugReporterImagePickerFragment");
                        A00.A01.close();
                        return A002;
                    } catch (Throwable th) {
                        if (0 != 0) {
                            c74302a84.A01.close();
                        }
                        throw th;
                    }
                }
            };
        } else {
            c76014afA.A0G.A00.add(bugReportAttachmentMediaSource);
            final BugReportAttachmentMediaType bugReportAttachmentMediaType2 = BugReportAttachmentMediaType.A04;
            c78261bRW = new C78261bRW(c75831abD, c76014afA, 3);
            final String str2 = "";
            c75831abD.A00.A03(ZuM.A07);
            kd7 = (KD7) c75831abD.A02.DrS();
            callable = new Callable() { // from class: X.bn8
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    C75831abD c75831abD2 = c75831abD;
                    String str22 = str2;
                    boolean z3 = z;
                    Context context = requireContext;
                    android.net.Uri uri2 = uri;
                    BugReportAttachmentMediaType bugReportAttachmentMediaType22 = bugReportAttachmentMediaType2;
                    BugReportAttachmentMediaSource bugReportAttachmentMediaSource2 = bugReportAttachmentMediaSource;
                    C74302a84 c74302a84 = null;
                    try {
                        C74302a84 A00 = C7HG.A00(C7HQ.A00().A08, C0PJ.A0Z("bug_report_image_", ((InterfaceC14330qM) c75831abD2.A01.DrS()).now(), str22));
                        if (!z3) {
                            C0J6 c0j6 = new C0J6();
                            c0j6.A0K(context, uri2);
                            uri2 = android.net.Uri.fromFile(c0j6.A0I());
                        }
                        InputStream openInputStream = context.getContentResolver().openInputStream(uri2);
                        if (openInputStream == null) {
                            throw AnonymousClass001.A0V("Input stream is null");
                        }
                        C9qW.A00(openInputStream, A00.A01);
                        android.net.Uri uri3 = A00.A00;
                        C0T4[] c0t4Arr = BugReportAttachment.A06;
                        C65054Vlt.A13(uri3);
                        BugReportAttachment A002 = BugReportAttachment.Companion.A00(uri3, bugReportAttachmentMediaSource2, bugReportAttachmentMediaType22, BugReportUploadPriority.A02, "BugReporterImagePickerFragment");
                        A00.A01.close();
                        return A002;
                    } catch (Throwable th) {
                        if (0 != 0) {
                            c74302a84.A01.close();
                        }
                        throw th;
                    }
                }
            };
        }
        ListenableFuture submit = kd7.submit(callable);
        C13X c13x = c75831abD.A03;
        C5NA.A1M(c13x, c78261bRW, submit);
        C5NA.A1M(c13x, c78257bRS, submit);
    }

    public static void A03(View view, BugReporterImagePickerFragment bugReporterImagePickerFragment, BugReportAttachment bugReportAttachment) {
        BugReportFragment bugReportFragment = bugReporterImagePickerFragment.A03;
        if (bugReportFragment != null) {
            C76014afA c76014afA = bugReportFragment.A07;
            List list = c76014afA.A0v;
            if (list != null && !list.isEmpty()) {
                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0j(list), bugReportAttachment)) {
                    Map map = c76014afA.A0z;
                    if (map instanceof ImmutableMap) {
                        c76014afA.A08(map);
                    }
                    Map map2 = c76014afA.A0z;
                    if (map2 == null) {
                        map2 = AnonymousClass001.A14();
                        c76014afA.A0z = map2;
                    }
                    map2.put("original_screenshot_removed_or_replaced", "true");
                }
                list.remove(bugReportAttachment);
            }
            C76014afA c76014afA2 = bugReporterImagePickerFragment.A03.A07;
            BugReportAttachmentMediaSource bugReportAttachmentMediaSource = bugReportAttachment.A00;
            C65054Vlt.A13(bugReportAttachmentMediaSource);
            c76014afA2.A0H.A00.add(bugReportAttachmentMediaSource);
        }
        bugReporterImagePickerFragment.A01.removeView(view);
        A04(bugReporterImagePickerFragment);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
    
        if (r1.containsKey("effectId") != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(BugReporterImagePickerFragment bugReporterImagePickerFragment) {
        boolean z;
        LithoView lithoView = bugReporterImagePickerFragment.A06;
        if (lithoView != null) {
            long j = TY5.A07;
            LinearLayout linearLayout = bugReporterImagePickerFragment.A01;
            boolean z2 = true;
            boolean A1Y = AbstractC51770PlM.A1Y(linearLayout != null ? linearLayout.getChildCount() : 0, 3);
            if (bugReporterImagePickerFragment.A03 != null) {
                C13X c13x = BugReportFragment.A0V;
                ImmutableMap immutableMap = C7HQ.A00().A03;
                if (immutableMap == null) {
                    immutableMap = RegularImmutableMap.A03;
                }
                if (!immutableMap.containsKey("effectId")) {
                    C57822wX.A01(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
                    Application application = AbstractC06760Xh.A00;
                    if (application != null) {
                        try {
                            application.getPackageManager().getServiceInfo(new ComponentName(application, (Class<?>) ScreencastService.class), 0);
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                    }
                    z = true;
                    if (bugReporterImagePickerFragment.A03 != null) {
                        C13X c13x2 = BugReportFragment.A0V;
                        ImmutableMap immutableMap2 = C7HQ.A00().A03;
                        if (immutableMap2 == null) {
                            immutableMap2 = RegularImmutableMap.A03;
                        }
                    }
                    z2 = false;
                    bugReporterImagePickerFragment.A02.getClass();
                    boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315962827417701L) ? 1 : 0);
                    ViewOnClickListenerC76769b23 viewOnClickListenerC76769b23 = new ViewOnClickListenerC76769b23(bugReporterImagePickerFragment, 6);
                    ViewOnClickListenerC76769b23 viewOnClickListenerC76769b232 = new ViewOnClickListenerC76769b23(bugReporterImagePickerFragment, 7);
                    ViewOnClickListenerC76769b23 viewOnClickListenerC76769b233 = new ViewOnClickListenerC76769b23(bugReporterImagePickerFragment, 8);
                    TY5 ty5 = new TY5();
                    ty5.A03 = A1Y;
                    ty5.A06 = z;
                    ty5.A05 = z2;
                    ty5.A04 = A0v;
                    ty5.A02 = viewOnClickListenerC76769b23;
                    ty5.A01 = viewOnClickListenerC76769b232;
                    ty5.A00 = viewOnClickListenerC76769b233;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A13(ty5);
                }
            }
            z = false;
            if (bugReporterImagePickerFragment.A03 != null) {
            }
            z2 = false;
            bugReporterImagePickerFragment.A02.getClass();
            boolean A0v2 = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315962827417701L) ? 1 : 0);
            ViewOnClickListenerC76769b23 viewOnClickListenerC76769b234 = new ViewOnClickListenerC76769b23(bugReporterImagePickerFragment, 6);
            ViewOnClickListenerC76769b23 viewOnClickListenerC76769b2322 = new ViewOnClickListenerC76769b23(bugReporterImagePickerFragment, 7);
            ViewOnClickListenerC76769b23 viewOnClickListenerC76769b2332 = new ViewOnClickListenerC76769b23(bugReporterImagePickerFragment, 8);
            TY5 ty52 = new TY5();
            ty52.A03 = A1Y;
            ty52.A06 = z;
            ty52.A05 = z2;
            ty52.A04 = A0v2;
            ty52.A02 = viewOnClickListenerC76769b234;
            ty52.A01 = viewOnClickListenerC76769b2322;
            ty52.A00 = viewOnClickListenerC76769b2332;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(ty52);
        }
    }

    public static void A05(BugReporterImagePickerFragment bugReporterImagePickerFragment, BugReportAttachment bugReportAttachment) {
        C72103YvO A01 = bugReporterImagePickerFragment.A01(bugReportAttachment.A00(), new ViewOnClickListenerC76770b24(bugReportAttachment, bugReporterImagePickerFragment, 0), new ViewOnClickListenerC55388Rce(bugReporterImagePickerFragment, bugReportAttachment, 0), false);
        if (A01 != null) {
            bugReporterImagePickerFragment.A01.addView(A01);
            A04(bugReporterImagePickerFragment);
        }
    }

    public static void A06(BugReporterImagePickerFragment bugReporterImagePickerFragment, BugReportAttachment bugReportAttachment) {
        C72103YvO A01 = bugReporterImagePickerFragment.A01(bugReportAttachment.A00(), new ViewOnClickListenerC76770b24(bugReportAttachment, bugReporterImagePickerFragment, 1), null, true);
        if (A01 != null) {
            bugReporterImagePickerFragment.A01.addView(A01);
            A04(bugReporterImagePickerFragment);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        BugReportFragment bugReportFragment;
        this.A02 = AbstractC65051Vlp.A0Q(this);
        this.A00 = requireContext();
        this.A05 = new C75831abD();
        Fragment fragment = this.mParentFragment;
        Object context = getContext();
        if (fragment instanceof BugReportFragment) {
            bugReportFragment = (BugReportFragment) fragment;
        } else {
            if (!(context instanceof BugReportFragment)) {
                C15700sj.A0L("BugReporterImagePickerFragment", "BugReporterImagePickerFragment should be embedded in contexts that implement the ImagePickerContainer interface. Currently `%s`.", context != null ? context.toString() : StrictModeDI.empty);
                return;
            }
            bugReportFragment = (BugReportFragment) context;
        }
        this.A03 = bugReportFragment;
    }

    public /* synthetic */ void A1q(ActivityResult activityResult) {
        Intent intent = activityResult.A01;
        int i = activityResult.A00;
        super.onActivityResult(1, i, intent);
        if (i != -1 || intent == null || intent.getData() == null) {
            return;
        }
        A02(intent.getData(), this, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        BugReportAttachment bugReportAttachment;
        int A02 = C07F.A02(-1351628395);
        super.onActivityCreated(bundle);
        BugReportFragment bugReportFragment = this.A03;
        ImmutableList A00 = bugReportFragment != null ? bugReportFragment.A07.A00() : ImmutableList.of();
        BugReportFragment bugReportFragment2 = this.A03;
        ImmutableList of = (bugReportFragment2 == null || (bugReportAttachment = bugReportFragment2.A07.A0K) == null) ? ImmutableList.of() : ImmutableList.of((Object) bugReportAttachment);
        BugReportFragment bugReportFragment3 = this.A03;
        ImmutableList A01 = bugReportFragment3 != null ? bugReportFragment3.A07.A01() : ImmutableList.of();
        if (A00 != null && !A00.isEmpty()) {
            AbstractC27097DkO it = A00.iterator();
            while (it.hasNext()) {
                A05(this, (BugReportAttachment) it.next());
            }
        }
        if (!of.isEmpty()) {
            Iterator<E> it2 = of.iterator();
            while (it2.hasNext()) {
                C72103YvO A012 = A01(((BugReportAttachment) it2.next()).A00(), new ViewOnClickListenerC76769b23(this, 9), null, true);
                if (A012 != null) {
                    this.A01.addView(A012);
                    A04(this);
                }
            }
        }
        if (A01 != null && !A01.isEmpty()) {
            Iterator<E> it3 = A01.iterator();
            while (it3.hasNext()) {
                A06(this, (BugReportAttachment) it3.next());
            }
        }
        C07F.A08(-257764313, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-147374977);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804197);
        this.A01 = (LinearLayout) A0U.requireViewById(2131429728);
        this.A06 = (LithoView) A0U.findViewById(2131429727);
        A04(this);
        C07F.A08(344402365, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(708031823);
        BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment = this.A04;
        if (bugReporterImagePickerDoodleFragment != null) {
            bugReporterImagePickerDoodleFragment.A01 = null;
        }
        super.onDestroy();
        C07F.A08(-2062356905, A02);
    }
}
