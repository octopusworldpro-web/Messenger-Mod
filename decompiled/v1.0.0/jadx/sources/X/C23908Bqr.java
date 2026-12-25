package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.livelocation.static_map.LocationMapCardDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.composer.plugin.extensions.events.ActivateExtension;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.traffic.rsys.MC;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Bqr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23908Bqr extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23908Bqr(C155907q0 c155907q0, MsgAwareTraceRecorder msgAwareTraceRecorder, C76500aqB c76500aqB) {
        super(0);
        this.$t = 2;
        this.A01 = null;
        this.A02 = c76500aqB;
        this.A03 = msgAwareTraceRecorder;
        this.A00 = c155907q0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        C66224WHt c66224WHt;
        boolean z;
        Object obj;
        View view;
        ThreadKey threadKey;
        C136266se A0c;
        C136266se A0f;
        Object A06;
        switch (this.$t) {
            case 0:
                C7HE c7he = (C7HE) this.A03;
                File file = (File) this.A00;
                C75676aVM c75676aVM = (C75676aVM) this.A01;
                C21391Aa c21391Aa = (C21391Aa) this.A02;
                try {
                    InterfaceC64555Vdf A03 = C7HE.A03(c75676aVM.A00, c7he, c75676aVM.A01.A00(file.exists() ? EnumC25817Ctd.A03 : EnumC25817Ctd.A02), C7HE.A04(c7he), 3L);
                    A03.G4s(c21391Aa);
                    C7HE.A0H(c7he, A03);
                    A1C = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                C5NC.A1H(A1C);
                return Unit.INSTANCE;
            case 1:
                return new C2bT(new C58125Sk0(1, this.A00, this.A02, this.A01, this.A03));
            case 2:
                Function1 function1 = (Function1) this.A01;
                if (function1 != null) {
                    function1.invoke(this.A02);
                } else {
                    C159527wh A01 = MsgAwareTraceRecorder.A01((MsgAwareTraceRecorder) this.A03);
                    C76500aqB c76500aqB = (C76500aqB) this.A02;
                    C146987Yj c146987Yj = ((C155907q0) this.A00).A00.A02;
                    C65054Vlt.A17(c76500aqB, 0);
                    C65054Vlt.A17(c146987Yj, 1);
                    for (C8F6 c8f6 : A01.A00) {
                        try {
                            c8f6.EgE(c146987Yj, c76500aqB);
                        } catch (Throwable th2) {
                            C15700sj.A0Q(C5N8.A00(1129), th2, "AWARE logger %s failed", c8f6.getName());
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    if (threadKey2 != null) {
                        c66224WHt = new C66224WHt();
                        C5NC.A13(c66224WHt, threadKey2);
                        c66224WHt.A01(AbstractC85204Nb.A00(threadKey2), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    } else {
                        c66224WHt = null;
                    }
                    A5e.A7z(C9EZ.FILE_SHARING, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    A5e.AAA(c66224WHt, "thread");
                    A5e.Eg3();
                }
                ((BUW) this.A00).Edr((C1417576e) this.A01);
                return Unit.INSTANCE;
            case 4:
                Double d = null;
                C395320w c395320w = (C395320w) this.A01;
                java.util.Set set = C195109iR.A06;
                C136186sW c136186sW = (C136186sW) this.A00;
                String str = c136186sW.A08;
                boolean contains = set.contains(str);
                C195109iR c195109iR = (C195109iR) this.A03;
                C115225nh c115225nh = (C115225nh) this.A02;
                ThreadKey threadKey3 = c195109iR.A03;
                if (contains) {
                    if (threadKey3.A1k() || (C5N8.A00(FilterIds.VIDEO_WAVY).equals(str) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316469633755794L))) {
                        android.net.Uri uri = c136186sW.A01;
                        boolean z2 = false;
                        if (uri != null) {
                            List A0I = AbstractC61833Aw.A0I(AbstractC213519w.A0u(uri), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                            if (A0I.size() == 2) {
                                Double A1Z = AbstractC65652Vw7.A1Z((String) AbstractC65056Vlv.A0j(A0I));
                                Double A1Z2 = AbstractC65652Vw7.A1Z((String) AbstractC65056Vlv.A0l(A0I));
                                if (A1Z != null && A1Z2 != null) {
                                    z2 = true;
                                    d = A1Z;
                                    r8 = A1Z2;
                                }
                            }
                        }
                        z = true;
                        if (z2) {
                            String str2 = c115225nh.A0F;
                            String str3 = c115225nh.A0E;
                            String str4 = c115225nh.A0G;
                            double doubleValue = d.doubleValue();
                            double doubleValue2 = r8.doubleValue();
                            EnumC73515Ztu enumC73515Ztu = EnumC73515Ztu.A02;
                            LocationMapCardDialogFragment locationMapCardDialogFragment = new LocationMapCardDialogFragment();
                            Bundle A032 = LocationMapCardDialogFragment.A03(str2, str3, str4, doubleValue, doubleValue2);
                            A032.putParcelable("threadKey", threadKey3);
                            A032.putSerializable(AbstractC71802Yof.A00(43), enumC73515Ztu);
                            locationMapCardDialogFragment.setArguments(A032);
                            Fragment fragment = c195109iR.A00;
                            C65054Vlt.A13(fragment);
                            LeL A00 = LeL.A00(fragment);
                            Bundle bundle = locationMapCardDialogFragment.mArguments;
                            if (bundle == null) {
                                throw AnonymousClass001.A0P("Error configuring location map dialog");
                            }
                            A00.A01(bundle);
                            C0AJ A09 = AbstractC23093Bab.A09(fragment.getChildFragmentManager());
                            A09.A0Q(locationMapCardDialogFragment, "open_fullscreen_dialog");
                            A09.A07();
                        } else {
                            c195109iR.A04.AtP(new ActivateExtension(DLB.A01(threadKey3, "xma")));
                        }
                        c395320w.element = z;
                    }
                    z = false;
                    c395320w.element = z;
                } else {
                    if (!threadKey3.A1A()) {
                        throw AnonymousClass001.A0P("Static location should only be called for E2EE threads currently");
                    }
                    android.net.Uri uri2 = c136186sW.A00;
                    if (uri2 != null && "messenger".equals(uri2.getScheme()) && "location_share".equals(uri2.getHost())) {
                        String queryParameter = uri2.getQueryParameter("lat");
                        Double A1Z3 = queryParameter != null ? AbstractC65652Vw7.A1Z(queryParameter) : null;
                        String queryParameter2 = uri2.getQueryParameter("long");
                        r8 = queryParameter2 != null ? AbstractC65652Vw7.A1Z(queryParameter2) : null;
                        if (A1Z3 != null && r8 != null) {
                            String str5 = c115225nh.A0F;
                            String str6 = c115225nh.A0E;
                            double doubleValue3 = A1Z3.doubleValue();
                            double doubleValue4 = r8.doubleValue();
                            EnumC73515Ztu enumC73515Ztu2 = EnumC73515Ztu.A05;
                            LocationMapCardDialogFragment locationMapCardDialogFragment2 = new LocationMapCardDialogFragment();
                            Bundle A033 = LocationMapCardDialogFragment.A03(str5, str6, null, doubleValue3, doubleValue4);
                            A033.putParcelable("threadKey", threadKey3);
                            A033.putSerializable(AbstractC71802Yof.A00(43), enumC73515Ztu2);
                            locationMapCardDialogFragment2.setArguments(A033);
                            Fragment fragment2 = c195109iR.A00;
                            C65054Vlt.A13(fragment2);
                            LeL A002 = LeL.A00(fragment2);
                            Bundle bundle2 = locationMapCardDialogFragment2.mArguments;
                            if (bundle2 == null) {
                                throw AnonymousClass001.A0P("Error configuring location map dialog");
                            }
                            A002.A01(bundle2);
                            C0AJ A092 = AbstractC23093Bab.A09(fragment2.getChildFragmentManager());
                            A092.A0Q(locationMapCardDialogFragment2, "open_fullscreen_dialog");
                            A092.A07();
                            z = true;
                            c395320w.element = z;
                        }
                    }
                    C15700sj.A0E(AbstractC166098Op.A00(MC.rp_ctm_network_throttling.__CONFIG__), "location share xma cta uri cannot be parsed, skipping");
                    z = false;
                    c395320w.element = z;
                }
                return Unit.INSTANCE;
            case 5:
                C171878fg c171878fg = (C171878fg) this.A03;
                WAx wAx = c171878fg.A0I;
                Object obj2 = ((C58792yF) this.A02).element;
                if (wAx == obj2) {
                    View view2 = (View) obj2;
                    if (view2 != null && view2.hasFocus()) {
                        Integer num = c171878fg.A0T;
                        if (num != null) {
                            int intValue = num.intValue();
                            LithoView lithoView = c171878fg.A0C;
                            if (lithoView != null) {
                                lithoView.setImportantForAccessibility(intValue);
                            }
                        }
                        c171878fg.A0T = null;
                        ((View) this.A00).requestFocus();
                    }
                    c171878fg.A0D();
                    obj = this.A01;
                    AbstractC213519w.A1U(obj);
                }
                return Unit.INSTANCE;
            case 6:
                C171878fg c171878fg2 = (C171878fg) this.A03;
                WAx wAx2 = c171878fg2.A0J;
                Object obj3 = ((C58792yF) this.A01).element;
                if (wAx2 == obj3) {
                    View view3 = (View) obj3;
                    if (view3 != null && view3.hasFocus() && (view = (View) this.A00) != null) {
                        view.requestFocus();
                    }
                    WAx wAx3 = c171878fg2.A0J;
                    if (wAx3 != null) {
                        c171878fg2.A0J = null;
                        C3F6 c3f6 = c171878fg2.A0a;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        c171878fg2.A0a = null;
                        C171878fg.A07(wAx3);
                    }
                    obj = this.A02;
                    AbstractC213519w.A1U(obj);
                }
                return Unit.INSTANCE;
            case 7:
                C169538bS c169538bS = (C169538bS) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C23468Bib c23468Bib = (C23468Bib) this.A01;
                InterfaceC23065Ba3 interfaceC23065Ba3 = (InterfaceC23065Ba3) this.A02;
                EnumC24191BwO A012 = C169538bS.A01(interfaceC23065Ba3);
                C136286sg CYK = interfaceC23065Ba3.CYK();
                String str7 = null;
                if (CYK != null && (A0f = CYK.A0f()) != null) {
                    str7 = AbstractC23094Bac.A15(A0f);
                }
                ThreadSummary threadSummary = c23468Bib.A05;
                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                    if (A012 == EnumC24191BwO.A03) {
                        AbstractC213619x.A1O(c169538bS.A01);
                        long A034 = AbstractC23097Baf.A03(str7);
                        C65054Vlt.A13(fbUserSession2);
                        C52146Ps4.A07(fbUserSession2, threadKey, "impression", "photo_pile", A034);
                    } else if (threadKey.A1Q() && ((str7 != null || (CYK != null && (A0c = CYK.A0c()) != null && (str7 = AbstractC23094Bac.A15(A0c)) != null)) && c169538bS.A02.add(str7))) {
                        long j = threadKey.A04;
                        C65054Vlt.A13(fbUserSession2);
                        DQR.A00(fbUserSession2, str7, 442, 2, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER, j);
                    }
                }
                return Unit.INSTANCE;
            default:
                C23269BeK c23269BeK = (C23269BeK) this.A03;
                C2KW c2kw = (C2KW) this.A02;
                FbUserSession fbUserSession3 = c23269BeK.A02;
                C23270BeL c23270BeL = (C23270BeL) this.A00;
                Drawable drawable = (Drawable) this.A01;
                if (c23270BeL.A07) {
                    C23J c23j = C1Yw.A02;
                    C1Yw A0C = C23K.A0C(c23j, 0.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(C23269BeK.A06(fbUserSession3, c2kw, c23269BeK));
                    C43342Ky c43342Ky = new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false);
                    C1Yw A07 = AbstractC46112Zk.A07(c23j);
                    long A093 = AbstractC166118Or.A09();
                    C1Yw A0L = AbstractC23098Bag.A0L(A07, A093);
                    C25651We c25651We = c23270BeL.A03;
                    C1Yw A003 = AbstractC130836iW.A00(c23270BeL.A02, AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A0L)));
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new C43342Ky(C23K.A02(drawable, AbstractC23095Bad.A0R(c23j, 33.333332f)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    C43342Ky c43342Ky2 = new C43342Ky(A003, null, null, c2lq, c2lq, c2lp, null, null, A112, false);
                    C1Yw A0K = AbstractC46112Zk.A0K(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A093), C5N9.A0Z(A093));
                    C25651We c25651We2 = c23270BeL.A00;
                    C1Yw A062 = AbstractC130836iW.A06(c23270BeL.A01, AbstractC130836iW.A04(c25651We2, AbstractC130836iW.A03(c25651We2, A0K)));
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(C23269BeK.A06(fbUserSession3, c2kw, c23269BeK));
                    C43342Ky c43342Ky3 = new C43342Ky(A062, null, null, null, null, null, null, null, A113, false);
                    C1Yw A0U = AbstractC46112Zk.A0U(c23j, EnumC46312aI.A03);
                    ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
                    A0m.add(c43342Ky2);
                    A0m.add(c43342Ky3);
                    A06 = new C43342Ky(A0U, null, null, null, null, null, null, null, A0m, false);
                } else {
                    A06 = C23269BeK.A06(fbUserSession3, c2kw, c23269BeK);
                }
                return c23270BeL.A08 ? new C43342Ky(C23K.A0C(C1Yw.A02, 0.0f), null, null, null, null, null, null, null, AbstractC213619x.A0m(A06), false) : A06;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23908Bqr(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj3;
        this.A03 = obj2;
        this.A00 = obj4;
    }
}
