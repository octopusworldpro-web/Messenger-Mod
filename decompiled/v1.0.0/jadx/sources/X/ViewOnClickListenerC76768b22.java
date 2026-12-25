package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.titlebar.TitleBarButtonSpec;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import com.oculus.settings.SettingsSyncData;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.b22, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnClickListenerC76768b22 implements View.OnClickListener {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public ViewOnClickListenerC76768b22(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj3;
        this.A00 = i;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0356  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        IllegalStateException A0R;
        int i;
        QuickPerformanceLogger A00;
        int i2;
        QuickPerformanceLogger A002;
        int i3;
        boolean z;
        int i4;
        QuickPerformanceLogger A003;
        int i5;
        int i6;
        boolean z2;
        C21122AZp c21122AZp;
        C85664Po c85664Po;
        int length;
        String str;
        List list;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1546725918);
                C24202Bwc c24202Bwc = (C24202Bwc) this.A02;
                if (c24202Bwc != null) {
                    int i7 = this.A00;
                    QuickReplyItem quickReplyItem = (QuickReplyItem) this.A01;
                    ThreadKey threadKey = (ThreadKey) this.A03;
                    if (threadKey == null) {
                        A0R = AnonymousClass001.A0Q();
                        i = -192747417;
                        break;
                    } else {
                        C23326Bfb c23326Bfb = c24202Bwc.A00;
                        C13Y c13y = c23326Bfb.A0P;
                        if (AbstractC213819z.A08(c13y) - c23326Bfb.A02 >= 1000) {
                            c23326Bfb.A02 = AbstractC213819z.A08(c13y);
                            DIH dih = (DIH) AbstractC213519w.A0l(c23326Bfb.A0R);
                            ThreadSummary threadSummary = c23326Bfb.A0E;
                            String str2 = c23326Bfb.A0F;
                            boolean z3 = c23326Bfb.A0L;
                            QuickReplyLoggingType quickReplyLoggingType = quickReplyItem.A01;
                            if (quickReplyLoggingType == null) {
                                quickReplyLoggingType = QuickReplyLoggingType.A04;
                            }
                            Context context = c23326Bfb.A0M;
                            FbUserSession fbUserSession = c23326Bfb.A06;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            dih.A00(context, fbUserSession, c23326Bfb.A08, quickReplyLoggingType, quickReplyItem, threadKey, threadSummary, str2, AbstractC23092Baa.A00(609), null, i7, z3);
                            EnumC25906CvP enumC25906CvP = quickReplyItem.A02;
                            if (enumC25906CvP != EnumC25906CvP.A0A && enumC25906CvP != EnumC25906CvP.A0B && enumC25906CvP != EnumC25906CvP.A03) {
                                c23326Bfb.A03 = i7;
                                c23326Bfb.A0H = quickReplyItem.A0B;
                                c23326Bfb.A0G = quickReplyItem.A08;
                                RunnableC27053Djd runnableC27053Djd = new RunnableC27053Djd(c23326Bfb, quickReplyItem, threadKey);
                                C65054Vlt.A16(enumC25906CvP);
                                if (enumC25906CvP == EnumC25906CvP.A09) {
                                    C23326Bfb.A01(c23326Bfb, runnableC27053Djd);
                                } else {
                                    C23326Bfb.A02(c23326Bfb, new RunnableC79188bhX(c23326Bfb, runnableC27053Djd), true);
                                }
                            }
                        }
                    }
                }
                i6 = 2097472442;
                C07F.A0B(i6, A05);
                return;
            case 1:
                A05 = C07F.A05(-107775193);
                C52430Px7 c52430Px7 = (C52430Px7) this.A03;
                if (c52430Px7.isAdded()) {
                    int i8 = this.A00;
                    if (i8 != 5) {
                        if (i8 == 1) {
                            C51831PmS c51831PmS = c52430Px7.A03;
                            if (c51831PmS == null) {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = 151979454;
                                break;
                            } else {
                                A00 = C51831PmS.A00(c51831PmS);
                                i2 = 658915213;
                                A00.markerStart(i2);
                            }
                        }
                    } else {
                        boolean z4 = false;
                        if (GoogleApiAvailability.A00.A03(c52430Px7.requireContext(), 12451000) == 0) {
                            long COS = ((FbSharedPreferences) c52430Px7.A0E.DrS()).COS(C6b6.A0L, 0L);
                            if (COS == 0 || System.currentTimeMillis() - COS >= 10368000000L) {
                                z4 = true;
                            }
                        }
                        c52430Px7.A09 = z4;
                        if (z4) {
                            Context applicationContext = c52430Px7.requireContext().getApplicationContext();
                            Context applicationContext2 = applicationContext.getApplicationContext();
                            if (applicationContext2 != null) {
                                applicationContext = applicationContext2;
                            }
                            C75627aUW c75627aUW = new C75627aUW();
                            c75627aUW.A01 = applicationContext.getPackageName();
                            try {
                                if (applicationContext.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                                    Signature[] signatureArr = applicationContext.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                                    if (signatureArr == null || (length = signatureArr.length) == 0) {
                                        C75789aaT c75789aaT = AbstractC75307aPE.A00;
                                        if (android.util.Log.isLoggable("PlayCore", 5)) {
                                            android.util.Log.w("PlayCore", C0PJ.A0q(c75789aaT.A00, " : ", "Phonesky package is not signed -- possibly self-built package. Could not verify."));
                                        }
                                    } else {
                                        int i9 = 0;
                                        do {
                                            try {
                                                str = AbstractC71804Yoh.A0u(signatureArr[i9].toByteArray());
                                            } catch (NoSuchAlgorithmException unused) {
                                                str = "";
                                            }
                                            if (!C5N8.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER).equals(str)) {
                                                String str3 = Build.TAGS;
                                                if ((!str3.contains("dev-keys") && !str3.contains("test-keys")) || !C5N8.A00(125).equals(str)) {
                                                    i9++;
                                                }
                                            }
                                            Intent intent = AnonymousClass001.A05("com.google.android.finsky.BIND_IN_APP_REVIEW_SERVICE").setPackage("com.android.vending");
                                            C75789aaT c75789aaT2 = C75627aUW.A02;
                                            C76147ai6 c76147ai6 = C76147ai6.A00;
                                            C76309alM c76309alM = new C76309alM();
                                            c76309alM.A09 = AnonymousClass001.A11();
                                            c76309alM.A0A = AnonymousClass001.A15();
                                            c76309alM.A07 = AnonymousClass001.A0W();
                                            C76755awy c76755awy = new C76755awy();
                                            c76755awy.A00 = c76309alM;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c76309alM.A03 = c76755awy;
                                            c76309alM.A0B = AbstractC71803Yog.A0w(0);
                                            c76309alM.A00 = applicationContext;
                                            c76309alM.A05 = c75789aaT2;
                                            c76309alM.A01 = intent;
                                            c76309alM.A06 = c76147ai6;
                                            c76309alM.A08 = AbstractC213519w.A0y(null);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c75627aUW.A00 = c76309alM;
                                        } while (i9 < length);
                                    }
                                }
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C78229bQx c78229bQx = new C78229bQx();
                            c78229bQx.A00 = AnonymousClass001.A07();
                            c78229bQx.A01 = c75627aUW;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C75789aaT c75789aaT3 = C75627aUW.A02;
                            c75789aaT3.A00("requestInAppReview (%s)", c75627aUW.A01);
                            C76309alM c76309alM2 = c75627aUW.A00;
                            if (c76309alM2 == null) {
                                if (android.util.Log.isLoggable("PlayCore", 6)) {
                                    android.util.Log.e("PlayCore", C0PJ.A0q(c75789aaT3.A00, " : ", "Play Store app is either not installed or not the official version"));
                                }
                                Locale locale = Locale.getDefault();
                                java.util.Map map = AbstractC75387aQX.A00;
                                c85664Po = AbstractC71803Yog.A0R(new ZQI(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, !map.containsKey(-1) ? "" : C0PJ.A11(AnonymousClass001.A0i(-1, map), " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#", AnonymousClass001.A0i(-1, AbstractC75387aQX.A01), ")")))));
                            } else {
                                C85654Pn c85654Pn = new C85654Pn();
                                C73023Zcb c73023Zcb = new C73023Zcb(c85654Pn, c85654Pn, c75627aUW);
                                Object obj = c76309alM2.A07;
                                synchronized (obj) {
                                    c76309alM2.A0A.add(c85654Pn);
                                    c85664Po = c85654Pn.A00;
                                    C78193bQM c78193bQM = new C78193bQM();
                                    c78193bQM.A01 = c76309alM2;
                                    c78193bQM.A00 = c85654Pn;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c85664Po.A03(c78193bQM);
                                }
                                synchronized (obj) {
                                    if (c76309alM2.A0B.getAndIncrement() > 0) {
                                        C75789aaT c75789aaT4 = c76309alM2.A05;
                                        if (android.util.Log.isLoggable("PlayCore", 3)) {
                                            C0PJ.A0q(c75789aaT4.A00, " : ", "Already connected to the service.");
                                        }
                                    }
                                }
                                c76309alM2.A01().post(new C73021ZcZ(((AbstractRunnableC79120bgR) c73023Zcb).A00, c73023Zcb, c76309alM2));
                            }
                            c85664Po.A03(new C78198bQR(c78229bQx, c52430Px7, 0));
                        }
                        C51831PmS c51831PmS2 = c52430Px7.A03;
                        if (c51831PmS2 == null) {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = -45705469;
                            break;
                        } else {
                            A00 = C51831PmS.A00(c51831PmS2);
                            i2 = 658910172;
                            A00.markerStart(i2);
                        }
                    }
                    View view2 = (View) this.A01;
                    Resources resources = view2.getResources();
                    int i10 = resources.getConfiguration().orientation;
                    C51831PmS c51831PmS3 = c52430Px7.A03;
                    if (i10 == 1) {
                        if (c51831PmS3 != null) {
                            A002 = C51831PmS.A00(c51831PmS3);
                            i3 = 658905107;
                            A002.markerStart(i3);
                        }
                        z = c52430Px7.A09;
                        InterfaceC80704c8X interfaceC80704c8X = c52430Px7.A04;
                        if (z) {
                            if (interfaceC80704c8X != null) {
                                interfaceC80704c8X.FoG(C0PC.A01);
                            }
                        } else if (interfaceC80704c8X != null) {
                            interfaceC80704c8X.EuK();
                        }
                        View view3 = (View) this.A02;
                        if (!c52430Px7.A08) {
                            c52430Px7.A08 = true;
                            if (i8 >= 3) {
                                TextView A0O = AbstractC51768PlK.A0O(view2, 2131431303);
                                if (!c52430Px7.A09) {
                                    C06V.A0M(A0O, false);
                                    A0O.setText(2132040191);
                                }
                                InterfaceC80704c8X interfaceC80704c8X2 = c52430Px7.A04;
                                if (interfaceC80704c8X2 != null) {
                                    interfaceC80704c8X2.FjT(c52430Px7.getContext(), null, null, null, i8);
                                }
                                view3.setVisibility(4);
                                if (!c52430Px7.A09 && (c21122AZp = c52430Px7.A02) != null) {
                                    C21117AZk.A06(c21122AZp.A00, "thanks_feedback_timeout", CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                }
                            } else {
                                try {
                                } catch (Exception unused3) {
                                    z2 = false;
                                }
                                if (c52430Px7.A01 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                z2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319759579037050L);
                                boolean z5 = c52430Px7.A07;
                                Bundle A06 = AnonymousClass001.A06();
                                C72272Yyh c72272Yyh = new C72272Yyh();
                                c72272Yyh.setArguments(A06);
                                c72272Yyh.A0C = z5;
                                c72272Yyh.A0D = z2;
                                c72272Yyh.A05 = new C77248bAH(c52430Px7);
                                c72272Yyh.A00 = i8;
                                view2.postDelayed(new RunnableC79201bhk(c52430Px7, c72272Yyh), 800L);
                            }
                        }
                        i4 = resources.getConfiguration().orientation;
                        C51831PmS c51831PmS4 = c52430Px7.A03;
                        if (i4 != 1) {
                            if (c51831PmS4 != null) {
                                A003 = C51831PmS.A00(c51831PmS4);
                                i5 = 658905107;
                                A003.markerEnd(i5, (short) 2);
                            }
                            i6 = 394111179;
                        } else {
                            if (c51831PmS4 != null) {
                                A003 = C51831PmS.A00(c51831PmS4);
                                i5 = 658906685;
                                A003.markerEnd(i5, (short) 2);
                            }
                            i6 = 394111179;
                        }
                    } else {
                        if (c51831PmS3 != null) {
                            A002 = C51831PmS.A00(c51831PmS3);
                            i3 = 658906685;
                            A002.markerStart(i3);
                        }
                        z = c52430Px7.A09;
                        InterfaceC80704c8X interfaceC80704c8X3 = c52430Px7.A04;
                        if (z) {
                        }
                        View view32 = (View) this.A02;
                        if (!c52430Px7.A08) {
                        }
                        i4 = resources.getConfiguration().orientation;
                        C51831PmS c51831PmS42 = c52430Px7.A03;
                        if (i4 != 1) {
                        }
                    }
                } else {
                    i6 = -1768267494;
                }
                C07F.A0B(i6, A05);
                return;
            default:
                A05 = C07F.A05(804265740);
                AbstractC67801WxI abstractC67801WxI = (AbstractC67801WxI) this.A02;
                if (abstractC67801WxI != null && (list = (List) this.A03) != null) {
                    int size = list.size();
                    int i11 = this.A00;
                    if (size > i11) {
                        TitleBarButtonSpec titleBarButtonSpec = (TitleBarButtonSpec) list.get(i11);
                        if (titleBarButtonSpec.A0H) {
                            C65054Vlt.A16(view);
                            abstractC67801WxI.A00(titleBarButtonSpec);
                        }
                    }
                }
                i6 = 520398273;
                C07F.A0B(i6, A05);
                return;
        }
        C07F.A0B(i, A05);
        throw A0R;
    }
}
