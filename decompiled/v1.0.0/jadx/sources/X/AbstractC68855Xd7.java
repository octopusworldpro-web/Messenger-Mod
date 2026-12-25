package X;

import android.app.Activity;
import android.app.DatePickerDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.DatePicker;
import android.widget.Toast;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.games.nativetos.GamingLoginNativeToSFragment;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSProfileCardComponent;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.java2js.JSContext;
import com.facebook.java2js.JSException;
import com.facebook.java2js.JSExecutionScope;
import com.facebook.java2js.JSValue;
import com.facebook.java2js.LocalJSRef;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2.OpenZeroRatedCheckoutActivity;
import com.facebook.nativetemplates.fb.shell.messenger.NativeTemplatesMessengerActivity;
import com.facebook.nativetemplates.fb.state.NTStateJSVM;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xd7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68855Xd7 {
    public final WeakReference A00;
    public final int A01;
    public final InterfaceC71458Yip A02;
    public static final Random A04 = new Random();
    public static final Handler A03 = AnonymousClass001.A07();

    public AbstractC68855Xd7(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        this.A00 = AbstractC213519w.A0y(c8p1);
        this.A01 = interfaceC71458Yip.DYk();
        this.A02 = interfaceC71458Yip;
    }

    public static Bundle A03(String str, String str2, String str3, boolean z, boolean z2) {
        Bundle bundle = new Bundle();
        bundle.putString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C68951Xez.A02(str));
        bundle.putBoolean("search", z);
        bundle.putString("title", C68951Xez.A02(str2));
        bundle.putString("mode", C68951Xez.A02(str3));
        bundle.putBoolean("hide_title_bar", z2);
        return bundle;
    }

    public static C67732Wvv A04(WZF wzf) {
        Object DrS = wzf.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C68495XNd) DrS).A03;
    }

    private final boolean A05(C8P1 c8p1, int i, int i2) {
        InterfaceC71421YiC A06 = AbstractC68950Xey.A06(c8p1);
        if (!A06.AuN(i, i2)) {
            return false;
        }
        if (AbstractC65050Vlo.A0s(c8p1, 2131430668) != null) {
            A06.AuF(i, i2, "logging_id", AbstractC65050Vlo.A0s(c8p1, 2131430668));
        }
        A06.AuF(i, i2, AbstractC23092Baa.A00(16), AbstractC33601oO.A00(getClass()));
        A06.AuE(i, i2, "style_id", this.A01);
        return true;
    }

    public final void A06() {
        Random random = A04;
        int nextInt = random.nextInt();
        boolean A1Z = AbstractC213519w.A1Z();
        if (A1Z) {
            ComponentsSystrace.A01(C0PJ.A0V("NTAction performAction styleId:", this.A01));
        }
        try {
            C8P1 A15 = AbstractC65048Vlm.A15(this.A00);
            if (A15 != null) {
                int i = this.A01;
                AbstractC68755XbD.A00(A15);
                AbstractC68950Xey.A01(A15).A03.A01.DrS();
                AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
                InterfaceC71421YiC A06 = AbstractC68950Xey.A06(A15);
                boolean A0w = AnonymousClass002.A0w(random.nextInt(1000));
                if (A0w) {
                    try {
                        if (A05(A15, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, nextInt)) {
                            A05(A15, 108, nextInt);
                            A06.AuK(108, nextInt);
                            if (A05(A15, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, nextInt)) {
                                A03.postDelayed(new RunnableC70643YNf(this, A06, nextInt), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            }
                        }
                    } catch (Exception e) {
                        if (A0w) {
                            A06.AuF(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, nextInt, AbstractC213419v.A00(32), AbstractC33601oO.A00(e.getClass()));
                            A06.AuF(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, nextInt, SmartCaptureErrorFields.ERROR_MESSAGE, e.toString());
                            A06.AuJ(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, nextInt);
                        }
                        AbstractC68755XbD.A01(A15, new Exception(C0PJ.A0V("Exception within action with styleId: ", i), e));
                    }
                }
                C68951Xez.A05();
                C15700sj.A0U(3);
                A07(A15);
                if (A0w) {
                    A06.AuK(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, nextInt);
                }
            }
        } finally {
            if (A1Z) {
                ComponentsSystrace.A00();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0470, code lost:
    
        if (r15.size() <= 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0714, code lost:
    
        if (r2 == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0910, code lost:
    
        if (r2 != 2) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x15f8, code lost:
    
        if (r19 != null) goto L781;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x19f4  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x081c  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x082b  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x1afa  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x0844  */
    /* JADX WARN: Removed duplicated region for block: B:971:0x197d  */
    /* JADX WARN: Removed duplicated region for block: B:973:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:983:0x187d A[Catch: all -> 0x1bec, TryCatch #7 {all -> 0x1bec, blocks: (B:953:0x1725, B:954:0x173e, B:956:0x1744, B:958:0x1750, B:959:0x175e, B:961:0x1764, B:963:0x1770, B:965:0x17ae, B:966:0x17b2, B:969:0x17d9, B:974:0x17de, B:975:0x17eb, B:976:0x17ee, B:977:0x17fc, B:979:0x1804, B:1018:0x180c, B:1020:0x1812, B:981:0x1856, B:983:0x187d, B:985:0x18a2, B:986:0x18a6, B:988:0x18ac, B:990:0x18c0, B:992:0x18ce, B:995:0x1be4, B:996:0x1beb, B:997:0x18da, B:999:0x18e4, B:1001:0x18ec, B:1002:0x18f4, B:1004:0x18fa, B:1006:0x191a, B:1008:0x1926, B:1009:0x192c, B:1012:0x1938, B:1015:0x1934, B:1016:0x193d, B:1022:0x181d, B:1024:0x1821, B:1026:0x1829, B:1027:0x182e, B:1029:0x1836, B:1032:0x1841, B:1037:0x184a, B:1039:0x1852), top: B:952:0x1725, inners: #2, #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:999:0x18e4 A[Catch: all -> 0x1bec, TRY_LEAVE, TryCatch #7 {all -> 0x1bec, blocks: (B:953:0x1725, B:954:0x173e, B:956:0x1744, B:958:0x1750, B:959:0x175e, B:961:0x1764, B:963:0x1770, B:965:0x17ae, B:966:0x17b2, B:969:0x17d9, B:974:0x17de, B:975:0x17eb, B:976:0x17ee, B:977:0x17fc, B:979:0x1804, B:1018:0x180c, B:1020:0x1812, B:981:0x1856, B:983:0x187d, B:985:0x18a2, B:986:0x18a6, B:988:0x18ac, B:990:0x18c0, B:992:0x18ce, B:995:0x1be4, B:996:0x1beb, B:997:0x18da, B:999:0x18e4, B:1001:0x18ec, B:1002:0x18f4, B:1004:0x18fa, B:1006:0x191a, B:1008:0x1926, B:1009:0x192c, B:1012:0x1938, B:1015:0x1934, B:1016:0x193d, B:1022:0x181d, B:1024:0x1821, B:1026:0x1829, B:1027:0x182e, B:1029:0x1836, B:1032:0x1841, B:1037:0x184a, B:1039:0x1852), top: B:952:0x1725, inners: #2, #15 }] */
    /* JADX WARN: Type inference failed for: r13v14, types: [X.WVc] */
    /* JADX WARN: Type inference failed for: r2v158 */
    /* JADX WARN: Type inference failed for: r2v160, types: [X.DqX, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v164 */
    /* JADX WARN: Type inference failed for: r5v51, types: [X.Dsh] */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r8v11, types: [android.app.DatePickerDialog] */
    /* JADX WARN: Type inference failed for: r8v44, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r8v45, types: [android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.KOK, android.app.Dialog] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(C8P1 c8p1) {
        AbstractC65818Vyr A0y;
        Runnable yhe;
        Object A02;
        List A032;
        InterfaceC71458Yip CbW;
        XT8 xt8;
        AbstractC68855Xd7 abstractC68855Xd7;
        InterfaceC71458Yip interfaceC71458Yip;
        String str;
        String string;
        String string2;
        InterfaceC71458Yip interfaceC71458Yip2;
        InterfaceC80464c4N A00;
        C65479VtH A042;
        InterfaceC71458Yip interfaceC71458Yip3;
        W9l w9l;
        boolean z;
        C25611Wa c25611Wa;
        C1HM A002;
        C66196WFy c66196WFy;
        WVX wvx;
        String DY4;
        int hashCode;
        C1HM A003;
        ?? kok;
        long time;
        String str2;
        EnumC67169Wmk enumC67169Wmk;
        EnumC47687Nr4 enumC47687Nr4;
        C87113e2N c87113e2N;
        C67732Wvv A043;
        C87113e2N c87113e2N2;
        String str3;
        C87113e2N c87113e2N3;
        C86541drM c86541drM;
        C87113e2N c87113e2N4;
        C86541drM c86541drM2;
        C87113e2N c87113e2N5;
        C86541drM c86541drM3;
        String optString;
        EnumC67169Wmk enumC67169Wmk2;
        C87113e2N c87113e2N6;
        C87113e2N c87113e2N7;
        C86541drM c86541drM4;
        XDY xdy;
        EnumC84223dCn enumC84223dCn;
        C68521XOk c68521XOk;
        C87113e2N c87113e2N8;
        C87113e2N c87113e2N9;
        C87113e2N c87113e2N10;
        int i;
        QuicksilverIntentExtras quicksilverIntentExtras;
        InterfaceC27437Dsh interfaceC27437Dsh;
        C34718HsW c34718HsW;
        String string3;
        Bundle A01;
        String A004;
        ?? r2;
        ?? r5;
        InterfaceC27437Dsh interfaceC27437Dsh2;
        C67424Wqw c67424Wqw;
        int i2;
        Activity A0C;
        String str4;
        int i3;
        RXY rxy;
        long j;
        long j2;
        C67461WrX A022;
        final C8P1 c8p12 = c8p1;
        if (!(this instanceof WZ9)) {
            if (this instanceof C66549WYt) {
                C66549WYt c66549WYt = (C66549WYt) this;
                InterfaceC71458Yip interfaceC71458Yip4 = c66549WYt.A00;
                Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip4, c8p12);
                A07.getClass();
                C68250XBp c68250XBp = (C68250XBp) A07;
                if (c68250XBp.A00 < interfaceC71458Yip4.getInt(36, 1)) {
                    Iterator it = c66549WYt.A01.iterator();
                    while (it.hasNext()) {
                        ((AbstractC68855Xd7) it.next()).A06();
                    }
                    c68250XBp.A00++;
                    return;
                }
                return;
            }
            if (this instanceof C66546WYq) {
                C65054Vlt.A17(c8p12, 0);
                InterfaceC71458Yip interfaceC71458Yip5 = ((C66546WYq) this).A00;
                String A012 = InterfaceC71458Yip.A01(interfaceC71458Yip5);
                if (A012 != null) {
                    String A0Y = C65054Vlt.A0Y(interfaceC71458Yip5, "RIGHT", 35);
                    C67461WrX A023 = AbstractC65048Vlm.A0y(c8p12).A02(c8p12, A012, C0PJ.A0c("NTHScrollScrollToNextAction", ".controllerForModel"));
                    C66572WZq c66572WZq = (C66572WZq) (A023 != null ? AbstractC68950Xey.A07(A023.A00, A023.A01) : null);
                    if (c66572WZq != null) {
                        C55072rC c55072rC = c66572WZq.A00;
                        if (c55072rC == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        try {
                            int length = A0Y.length();
                            if (length != 4 && length == 5) {
                                int max = Math.max(0, c55072rC.A01 + 1);
                                C55072rC.A01(c55072rC, max, C55072rC.A00(c55072rC, max, true));
                                return;
                            }
                        } catch (Exception unused) {
                        }
                        int max2 = Math.max(0, c55072rC.A00 - 1);
                        C55072rC.A01(c55072rC, max2, C55072rC.A00(c55072rC, max2, false));
                        return;
                    }
                    return;
                }
                return;
            }
            if (this instanceof C66545WYp) {
                C65054Vlt.A17(c8p12, 0);
                InterfaceC71458Yip interfaceC71458Yip6 = ((C66545WYp) this).A00;
                String string4 = interfaceC71458Yip6.getString(36);
                if (AbstractC65048Vlm.A0y(c8p12).A03(c8p12, string4, "NTHScrollOnEmptyAction") == null) {
                    C15700sj.A0C(C66545WYp.class, "Cannot find HScroll target: %s", interfaceC71458Yip6.getString(36));
                    return;
                }
                InterfaceC71458Yip A005 = InterfaceC71458Yip.A00(interfaceC71458Yip6);
                if (A005 != null) {
                    AbstractC68855Xd7 A044 = C65404Vs3.A04(A005, c8p12);
                    Object obj = null;
                    if (string4 != null && (A022 = AbstractC65048Vlm.A0y(c8p12).A02(c8p12, string4, C0PJ.A0c("NTHScrollOnEmptyAction", ".controllerForModel"))) != null) {
                        obj = AbstractC68950Xey.A07(A022.A00, A022.A01);
                    }
                    C66572WZq c66572WZq2 = (C66572WZq) obj;
                    if (c66572WZq2 != null) {
                        C68345XFh c68345XFh = c66572WZq2.A01;
                        synchronized (c68345XFh) {
                            c68345XFh.A00 = A044;
                            if (c68345XFh.A02) {
                                C68951Xez.A07(new YHG(A044));
                                c68345XFh.A02 = false;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (this instanceof C66553WYx) {
                C66553WYx c66553WYx = (C66553WYx) this;
                C65054Vlt.A17(c8p12, 0);
                InterfaceC71458Yip interfaceC71458Yip7 = c66553WYx.A01;
                String string5 = interfaceC71458Yip7.getString(35);
                String A013 = InterfaceC71458Yip.A01(interfaceC71458Yip7);
                int i4 = interfaceC71458Yip7.getInt(38, 0);
                String string6 = interfaceC71458Yip7.getString(41);
                ArrayList<String> A13 = AnonymousClass001.A13(interfaceC71458Yip7.CL2(45));
                String A0Y2 = C65054Vlt.A0Y(interfaceC71458Yip7, "{}", 43);
                C57742wP A024 = C57742wP.A02(16792);
                try {
                    String string7 = AbstractC213519w.A1G(A0Y2).getString(AbstractC32164Gpz.A00(2));
                    if (string7 == null || string7.length() <= 0) {
                        j = 0;
                        j2 = 0;
                    } else {
                        j2 = ((UserFlowLogger) A024.DrS()).generateFlowId(725618802, 0);
                        try {
                            j = 0;
                        } catch (JSONException e) {
                            e = e;
                            j = 0;
                        }
                        try {
                            C5NA.A1K((UserFlowLogger) A024.DrS(), "checkout_iab", j2, true);
                            ((UserFlowLogger) A024.DrS()).flowAnnotate(j2, AbstractC213419v.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), string7);
                            ((UserFlowLogger) A024.DrS()).flowAnnotate(j2, "checkout_url", string5);
                            ((UserFlowLogger) A024.DrS()).flowAnnotate(j2, AbstractC213419v.A00(1198), AbstractC213419v.A00(1280));
                            ((UserFlowLogger) A024.DrS()).flowAnnotate(j2, AbstractC213419v.A00(1199), false);
                            ((UserFlowLogger) A024.DrS()).flowAnnotate(j2, AbstractC213419v.A00(1197), System.currentTimeMillis());
                        } catch (JSONException e2) {
                            e = e2;
                            C15700sj.A0H("FBZeroOpenZeroRatedCheckoutV2Action", "Failed to parse extras.", e);
                            if (string5 != null) {
                            }
                        }
                    }
                } catch (JSONException e3) {
                    e = e3;
                    j = 0;
                    j2 = 0;
                }
                if (string5 != null) {
                    ((RXY) c66553WYx.A00.DrS()).A0A();
                    if (j2 != j) {
                        ((UserFlowLogger) A024.DrS()).flowEndFail(j2, "checkout_url is null", null);
                        return;
                    }
                    return;
                }
                Context context = c8p12.A00;
                Intent A0C2 = AbstractC213519w.A0C(context, OpenZeroRatedCheckoutActivity.class);
                A0C2.putExtra("CHECKOUT_URL", string5);
                A0C2.putExtra(C4NA.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), A013);
                A0C2.putExtra("PROXY_PORT", i4);
                A0C2.putExtra("SESSION_ID", string6);
                A0C2.putStringArrayListExtra("URL_ALLOWLIST", A13);
                A0C2.putExtra("flow_id", j2);
                A0C2.putExtra("EXTRAS", A0Y2);
                if (j2 != j) {
                    ((UserFlowLogger) A024.DrS()).flowMarkPoint(j2, "intent_create_initiated");
                }
                AbstractC12860nY.A0A(context, A0C2);
                return;
            }
            if (this instanceof WZ7) {
                WZ7 wz7 = (WZ7) this;
                C65054Vlt.A13(c8p12);
                String A014 = InterfaceC71458Yip.A01(wz7.A02);
                if (A014 != null) {
                    Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(A014));
                    intent.putExtra("iab_click_source", "carrier_portal_upsell");
                    ((C0A3) wz7.A00.DrS()).A05().A0A(c8p12.A00, intent);
                    return;
                }
                rxy = wz7.A01;
            } else if (this instanceof C66544WYo) {
                rxy = ((C66544WYo) this).A00;
            } else {
                if (this instanceof C66552WYw) {
                    C66552WYw c66552WYw = (C66552WYw) this;
                    C65054Vlt.A13(c8p12);
                    String string8 = c66552WYw.A01.getString(35);
                    if (string8 != null) {
                        ((C169858by) c66552WYw.A00.DrS()).A0I(C65054Vlt.A05(c8p12), AbstractC003101y.A04(string8), AbstractC68011X2e.A00(c8p12), "NTMessegerUrlSingleAction.constructor");
                        return;
                    }
                    return;
                }
                if (this instanceof WZ6) {
                    WZ6 wz6 = (WZ6) this;
                    C65054Vlt.A17(c8p12, 0);
                    InterfaceC71458Yip interfaceC71458Yip8 = wz6.A02;
                    List A006 = X65.A00(interfaceC71458Yip8, 36);
                    C65054Vlt.A0r(A006);
                    Iterator it2 = A006.iterator();
                    while (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        String string9 = interfaceC71458Yip8.getString(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
                        if (string9 != null) {
                            X59.A00(c8p12, string9, "NTUrlAction.performActionInternal", AnonymousClass001.A14());
                        }
                        C42895Lmv.A01.A00.put("link_redirect", AbstractC213619x.A0W());
                        if (((C42951LoL) wz6.A00.DrS()).A01(A0p)) {
                            ((C42951LoL) wz6.A00.DrS()).A00();
                            return;
                        }
                        C55190ROv c55190ROv = (C55190ROv) C57822wX.A01(164374);
                        FbUserSession A007 = AbstractC68011X2e.A00(c8p12);
                        InterfaceC57492SYn interfaceC57492SYn = (InterfaceC57492SYn) wz6.A01.DrS();
                        Context context2 = c8p12.A00;
                        Intent CFO = interfaceC57492SYn.CFO(context2, A007, A0p);
                        if (CFO != null && C65054Vlt.areEqual(EnumC88374bM.A05.toString(), CFO.getStringExtra(AnonymousClass000.A00(392)))) {
                            InterfaceC07190bl A5e = C1Oh.A00(A007).A5e("nt_open_url_sensitive");
                            if (A5e.isSampled()) {
                                String A08 = AbstractC68950Xey.A08(c8p12);
                                String string10 = interfaceC71458Yip8.getString(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
                                if (A08 == null) {
                                    A08 = "";
                                }
                                A5e.AA7("logging_id", A08);
                                if (string10 == null) {
                                    string10 = "";
                                }
                                A5e.AA7("identifier", string10);
                                A5e.Eg3();
                            }
                        }
                        FbUserSession A008 = AbstractC68011X2e.A00(c8p12);
                        android.net.Uri A045 = AbstractC003101y.A04(A0p);
                        String string11 = interfaceC71458Yip8.getString(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
                        String string12 = interfaceC71458Yip8.getString(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
                        C65054Vlt.A0r(context2);
                        if (C55190ROv.A00(context2, A045, A008, c55190ROv, string11, string12, false)) {
                            return;
                        }
                    }
                    return;
                }
                if (this instanceof C66543WYn) {
                    C65054Vlt.A13(c8p12);
                    List A009 = X65.A00(((C66543WYn) this).A00, 36);
                    C65054Vlt.A0r(A009);
                    Iterator it3 = A009.iterator();
                    while (it3.hasNext()) {
                        if (C55190ROv.A00(C65054Vlt.A05(c8p12), AbstractC003101y.A04(AnonymousClass001.A0p(it3)), AbstractC68011X2e.A00(c8p12), (C55190ROv) C57822wX.A01(164374), null, null, true)) {
                            return;
                        }
                    }
                    return;
                }
                if (this instanceof WZA) {
                    WZA wza = (WZA) this;
                    C65054Vlt.A17(c8p12, 0);
                    try {
                        i3 = wza.A01.length();
                    } catch (Exception unused2) {
                        i3 = 0;
                    }
                    int i5 = 1;
                    if (i3 != 4 && i3 == 5) {
                        i5 = 0;
                    }
                    Context context3 = c8p12.A00;
                    Context applicationContext = context3.getApplicationContext();
                    String str5 = wza.A02;
                    Toast makeText = Toast.makeText(applicationContext, str5, i5);
                    if (wza.A03) {
                        makeText.setGravity(17, 0, 0);
                    }
                    InterfaceC71458Yip CbW2 = wza.A00.CbW(42);
                    if (CbW2 != null) {
                        C25611Wa A0H = AbstractC23095Bad.A0H(context3);
                        C66449WTl A082 = WV6.A08(A0H);
                        A082.A28(AbstractC68905Xe3.A02(c8p12, "toast", ImmutableList.of((Object) CbW2)));
                        WV6 A26 = A082.A26();
                        C65054Vlt.A0r(A26);
                        LithoView A033 = C38871z4.A03(A0H, ComponentTree.A05(A26, A0H).A00());
                        AbstractC213619x.A0u(A033, -2);
                        makeText.setView(A033);
                    }
                    if (str5.length() != 0) {
                        makeText.show();
                        return;
                    }
                    return;
                }
                if (this instanceof C66542WYm) {
                    InterfaceC71458Yip interfaceC71458Yip9 = ((C66542WYm) this).A00;
                    String A025 = InterfaceC71458Yip.A02(interfaceC71458Yip9);
                    List CL2 = interfaceC71458Yip9.CL2(35);
                    Object DoQ = interfaceC71458Yip9.DoQ(40);
                    if (DoQ instanceof String) {
                        java.util.Map A046 = C68951Xez.A04((String) DoQ);
                        if (!A046.isEmpty()) {
                            DoQ = A046.get("__ntvalue__");
                        }
                    }
                    AbstractC68084X4z.A00(c8p12, DoQ, A025, CL2);
                    return;
                }
                if (!(this instanceof WZH)) {
                    if (this instanceof WZ5) {
                        WZ5 wz5 = (WZ5) this;
                        C65054Vlt.A17(c8p12, 0);
                        InterfaceC71458Yip interfaceC71458Yip10 = wz5.A02;
                        String A0Y3 = C65054Vlt.A0Y(interfaceC71458Yip10, "PUSH", 36);
                        String A026 = InterfaceC71458Yip.A02(interfaceC71458Yip10);
                        String A0Y4 = C65054Vlt.A0Y(interfaceC71458Yip10, "", 41);
                        boolean z2 = interfaceC71458Yip10.getBoolean(35, false);
                        boolean z3 = interfaceC71458Yip10.getBoolean(42, false);
                        boolean z4 = interfaceC71458Yip10.getBoolean(43, false);
                        boolean z5 = interfaceC71458Yip10.getBoolean(44, false);
                        try {
                            i2 = A0Y3.length();
                            if (i2 == 12 && (A0C = ((C1J3) wz5.A00.DrS()).A0C()) != null) {
                                Fragment instantiate = Fragment.instantiate(c8p12.A00, C66835WgI.class.getName(), A03(A026, A0Y4, A0Y3, !z2, z3));
                                C65054Vlt.A18(instantiate, "null cannot be cast to non-null type com.facebook.messaging.nativetemplates.bottomsheet.NTControllerContainerBottomSheetDialogFragment");
                                ((C0B9) instantiate).A1V(((FragmentActivity) A0C).Dar(), "NT_OPEN_CONTROLLER");
                                return;
                            }
                        } catch (Exception unused3) {
                            i2 = 0;
                        }
                        Intent A083 = C4NB.A08();
                        A083.putExtra("target_fragment", 305);
                        A083.putExtras(A03(A026, A0Y4, A0Y3, !z2, z3));
                        if (i2 == 5) {
                            A083.putExtra("enter_animation_override_id", 2132279406);
                            C65054Vlt.A16(A083.putExtra("exit_animation_override_id", 2132279404));
                        }
                        Context context4 = c8p12.A00;
                        A083.setClass(context4, NativeTemplatesMessengerActivity.class);
                        A083.putExtra("disable_hardware_back_button", z4);
                        A083.putExtra("title_bar_is_present", !z3);
                        A083.setFlags(A083.getFlags() | 67108864 | (z5 ? Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : 0));
                        AbstractC213619x.A1O(wz5.A01);
                        AbstractC23097Baf.A10(context4, A083);
                        return;
                    }
                    if (this instanceof WYT) {
                        C65054Vlt.A13(c8p12);
                        InterfaceC70992Yay interfaceC70992Yay = AbstractC68950Xey.A01(c8p12).A00;
                        boolean z6 = interfaceC70992Yay instanceof Y0B;
                        Handler handler = C68951Xez.A00;
                        C0I8.A06(z6, "Must be in xma context.");
                        Y0B y0b = (Y0B) AbstractC65052Vlq.A09(c8p12);
                        if (y0b == null || (c67424Wqw = y0b.A02) == null) {
                            return;
                        }
                        c67424Wqw.A01.A00(c67424Wqw.A00);
                        return;
                    }
                    if (this instanceof C66541WYl) {
                        C65054Vlt.A17(c8p12, 0);
                        InterfaceC71458Yip interfaceC71458Yip11 = ((C66541WYl) this).A00;
                        String A0Y5 = C65054Vlt.A0Y(interfaceC71458Yip11, "", 35);
                        String A0Y6 = C65054Vlt.A0Y(interfaceC71458Yip11, "", 38);
                        int i6 = interfaceC71458Yip11.getInt(43, 0);
                        String A0Y7 = C65054Vlt.A0Y(interfaceC71458Yip11, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, 44);
                        String A0Y8 = C65054Vlt.A0Y(interfaceC71458Yip11, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, 42);
                        String A0Y9 = C65054Vlt.A0Y(interfaceC71458Yip11, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, 45);
                        String A0Y10 = C65054Vlt.A0Y(interfaceC71458Yip11, "", 46);
                        Y0B y0b2 = (Y0B) AbstractC65052Vlq.A09(c8p12);
                        if (y0b2 == null || (interfaceC27437Dsh2 = y0b2.A03) == null) {
                            return;
                        }
                        A01 = AnonymousClass001.A06();
                        A01.putString(C5N8.A00(664), A0Y6);
                        A01.putString(C5N8.A00(1485), A0Y5);
                        A01.putString(C5N8.A00(1483), String.valueOf(i6));
                        A01.putString(C5N8.A00(1484), A0Y7);
                        A01.putString(C5N8.A00(1482), A0Y8);
                        A01.putString(C5N8.A00(1481), A0Y9);
                        A01.putString(C5N8.A00(1480), A0Y10);
                        r2 = 0;
                        A004 = "xma_action_open_reply_composer_for_image";
                        r5 = interfaceC27437Dsh2;
                    } else {
                        if (!(this instanceof C66540WYk)) {
                            if (this instanceof WZ8) {
                                WZ8 wz8 = (WZ8) this;
                                C65054Vlt.A17(c8p12, 0);
                                InterfaceC71458Yip interfaceC71458Yip12 = wz8.A02;
                                String string13 = interfaceC71458Yip12.getString(35);
                                String A015 = InterfaceC71458Yip.A01(interfaceC71458Yip12);
                                String A027 = InterfaceC71458Yip.A02(interfaceC71458Yip12);
                                String string14 = interfaceC71458Yip12.getString(40);
                                boolean z7 = interfaceC71458Yip12.getBoolean(42, false);
                                if (string14 != null) {
                                    C68495XNd c68495XNd = (C68495XNd) wz8.A03.DrS();
                                    FbUserSession A0010 = AbstractC68011X2e.A00(c8p12);
                                    if (z7) {
                                        if (A015 == null) {
                                            A015 = "";
                                        }
                                        if (string13 == null) {
                                            string13 = "UNKNOWN";
                                        }
                                        c68495XNd.A02(A0010, string14, A015, string13);
                                        return;
                                    }
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    if (A027 != null) {
                                        try {
                                            A1C = AbstractC213519w.A1G(A027);
                                        } catch (JSONException e4) {
                                            C87383e8h c87383e8h = wz8.A01;
                                            if (c87383e8h != null) {
                                                c87383e8h.A0S("json_exception", "Error parsing payload in NT Handle Promise Action", e4);
                                            }
                                        }
                                    }
                                    c68495XNd.A01(A0010, A1C, string14);
                                    return;
                                }
                                return;
                            }
                            if (this instanceof WZ4) {
                                WZ4 wz4 = (WZ4) this;
                                C65054Vlt.A13(c8p12);
                                InterfaceC71458Yip interfaceC71458Yip13 = wz4.A01;
                                long j3 = interfaceC71458Yip13.getLong(35, -1L);
                                String string15 = interfaceC71458Yip13.getString(42);
                                String string16 = interfaceC71458Yip13.getString(44);
                                if (j3 != -1) {
                                    FbUserSession A0011 = AbstractC68011X2e.A00(c8p12);
                                    C68495XNd c68495XNd2 = (C68495XNd) wz4.A02.DrS();
                                    c68495XNd2.A04 = string15;
                                    c68495XNd2.A05 = string16;
                                    String valueOf = String.valueOf(j3);
                                    InterfaceC71347Ygr A0012 = C68495XNd.A00(A0011, c68495XNd2);
                                    if (A0012 != null) {
                                        A0012.FDx(valueOf, c68495XNd2.A04, c68495XNd2.A05);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (this instanceof WZD) {
                                WZD wzd = (WZD) this;
                                C65054Vlt.A13(c8p12);
                                String valueOf2 = String.valueOf(wzd.A02.getLong(35, -1L));
                                C87113e2N c87113e2N11 = wzd.A01;
                                int i7 = -1;
                                if (c87113e2N11 == null || (quicksilverIntentExtras = c87113e2N11.A06) == null) {
                                    i = -1;
                                } else {
                                    i = quicksilverIntentExtras.A00;
                                    if (i != -1) {
                                        if (i != 0) {
                                            if (i != 1) {
                                            }
                                        }
                                    }
                                }
                                i7 = i;
                                Context A05 = C65054Vlt.A05(c8p12);
                                FbUserSession A0A = AbstractC51771PlN.A0A(A05);
                                wzd.A03.DrS();
                                new C87202e4V(A0A).A02(new Y3W(A05, wzd, valueOf2, i7, 1), valueOf2, null, null, null, null, null, "STANDARD", null, null);
                                return;
                            }
                            if (this instanceof WZ3) {
                                WZ3 wz3 = (WZ3) this;
                                C65054Vlt.A13(c8p12);
                                InterfaceC71458Yip interfaceC71458Yip14 = wz3.A02;
                                long j4 = interfaceC71458Yip14.getLong(40, -1L);
                                String string17 = interfaceC71458Yip14.getString(35);
                                int i8 = interfaceC71458Yip14.getInt(36, -1);
                                String A028 = InterfaceC71458Yip.A02(interfaceC71458Yip14);
                                String string18 = interfaceC71458Yip14.getString(41);
                                if (string18 != null) {
                                    C68453XKy c68453XKy = new C68453XKy();
                                    Enum A016 = EnumHelper.A01(string18, EnumC84223dCn.A05);
                                    C65054Vlt.A0r(A016);
                                    c68453XKy.A00((EnumC84223dCn) A016);
                                    c68453XKy.A01 = A028;
                                    c68521XOk = new C68521XOk(c68453XKy);
                                } else {
                                    c68521XOk = null;
                                }
                                if (i8 >= 0 && (c87113e2N10 = wz3.A01) != null) {
                                    c87113e2N10.A0C = Integer.valueOf(i8);
                                }
                                if (string17 != null && (c87113e2N9 = wz3.A01) != null) {
                                    c87113e2N9.A0H = string17;
                                }
                                if (c68521XOk != null && (c87113e2N8 = wz3.A01) != null) {
                                    c87113e2N8.A07 = c68521XOk;
                                }
                                C59342zF A0C3 = KD9.A0C(C65054Vlt.A05(c8p12), 196991);
                                if (j4 != -1) {
                                    FbUserSession A0013 = AbstractC68011X2e.A00(c8p12);
                                    C68495XNd c68495XNd3 = (C68495XNd) A0C3.DrS();
                                    String valueOf3 = String.valueOf(j4);
                                    InterfaceC71347Ygr A0014 = C68495XNd.A00(A0013, c68495XNd3);
                                    if (A0014 != null) {
                                        A0014.F3H(EnumC84193dCJ.A04, valueOf3);
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            if (this instanceof WZG) {
                                WZG wzg = (WZG) this;
                                C65054Vlt.A13(c8p12);
                                InterfaceC71458Yip interfaceC71458Yip15 = wzg.A05;
                                long j5 = interfaceC71458Yip15.getLong(35, -1L);
                                InterfaceC71458Yip CbW3 = interfaceC71458Yip15.CbW(41);
                                InterfaceC71458Yip CbW4 = interfaceC71458Yip15.CbW(40);
                                String A017 = InterfaceC71458Yip.A01(interfaceC71458Yip15);
                                String A029 = InterfaceC71458Yip.A02(interfaceC71458Yip15);
                                UPV upv = wzg.A02;
                                if (upv != null) {
                                    if (A029 != null) {
                                        Enum A018 = EnumHelper.A01(A029, EnumC84223dCn.A05);
                                        C65054Vlt.A0r(A018);
                                        enumC84223dCn = (EnumC84223dCn) A018;
                                    } else {
                                        enumC84223dCn = EnumC84223dCn.A05;
                                    }
                                    C68453XKy c68453XKy2 = new C68453XKy();
                                    c68453XKy2.A00(enumC84223dCn);
                                    c68453XKy2.A01 = A017;
                                    upv.A00(AbstractC68011X2e.A00(c8p12), new Y3V(enumC84223dCn, wzg, CbW4, CbW3, c8p12, A017), new C68521XOk(c68453XKy2), String.valueOf(j5));
                                    return;
                                }
                                return;
                            }
                            if (!(this instanceof C66539WYj)) {
                                if (this instanceof C66538WYi) {
                                    C65054Vlt.A13(c8p12);
                                    XNv xNv = (XNv) C59682zx.A00(C65054Vlt.A05(c8p12), 197069);
                                    Function0 function0 = xNv.A0A;
                                    WeakReference weakReference = xNv.A07;
                                    C65062Vm2 c65062Vm2 = weakReference != null ? (C65062Vm2) weakReference.get() : null;
                                    if (c65062Vm2 instanceof GamingLoginNativeToSFragment) {
                                        GamingLoginNativeToSFragment gamingLoginNativeToSFragment = (GamingLoginNativeToSFragment) c65062Vm2;
                                        InterfaceC71268YfV interfaceC71268YfV = gamingLoginNativeToSFragment.A09;
                                        if (interfaceC71268YfV != null) {
                                            interfaceC71268YfV.FT1();
                                        }
                                        GamingLoginNativeToSFragment.A03(gamingLoginNativeToSFragment);
                                        return;
                                    }
                                    if (c65062Vm2 instanceof WJc) {
                                        ((WJc) c65062Vm2).A1q();
                                        return;
                                    } else if (function0 != null) {
                                        function0.invoke();
                                        return;
                                    } else {
                                        if (c65062Vm2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        return;
                                    }
                                }
                                if (this instanceof C66537WYh) {
                                    C65054Vlt.A13(c8p12);
                                    InterfaceC71458Yip interfaceC71458Yip16 = ((C66537WYh) this).A00;
                                    List A0015 = X65.A00(interfaceC71458Yip16, 36);
                                    C65054Vlt.A0r(A0015);
                                    String string19 = interfaceC71458Yip16.getString(40);
                                    String A0210 = InterfaceC71458Yip.A02(interfaceC71458Yip16);
                                    String string20 = interfaceC71458Yip16.getString(41);
                                    String string21 = interfaceC71458Yip16.getString(44);
                                    String string22 = interfaceC71458Yip16.getString(46);
                                    String string23 = interfaceC71458Yip16.getString(45);
                                    if (string19 == null || A0210 == null) {
                                        return;
                                    }
                                    InterfaceC70992Yay interfaceC70992Yay2 = AbstractC68950Xey.A01(c8p12).A00;
                                    if (!(interfaceC70992Yay2 instanceof Y0A)) {
                                        interfaceC70992Yay2 = null;
                                    }
                                    Y0A y0a = (Y0A) interfaceC70992Yay2;
                                    if (y0a != null) {
                                        y0a.A01.GnH(string19, A0210, string20, A0015);
                                        if (string21 == null || string22 == null || string23 == null) {
                                            return;
                                        }
                                        y0a.A00.GnG(string21, string22, string23);
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof C66536WYg) {
                                    C65054Vlt.A13(c8p12);
                                    InterfaceC71458Yip interfaceC71458Yip17 = ((C66536WYg) this).A00;
                                    String A0211 = InterfaceC71458Yip.A02(interfaceC71458Yip17);
                                    String A019 = InterfaceC71458Yip.A01(interfaceC71458Yip17);
                                    String string24 = interfaceC71458Yip17.getString(35);
                                    if (A0211 == null || A019 == null || string24 == null) {
                                        return;
                                    }
                                    InterfaceC70992Yay interfaceC70992Yay3 = AbstractC68950Xey.A01(c8p12).A00;
                                    if (!(interfaceC70992Yay3 instanceof Y09)) {
                                        interfaceC70992Yay3 = null;
                                    }
                                    Y09 y09 = (Y09) interfaceC70992Yay3;
                                    if (y09 == null || (xdy = y09.A00) == null) {
                                        return;
                                    }
                                    GamingLoginNativeToSProfileCardComponent gamingLoginNativeToSProfileCardComponent = xdy.A01;
                                    gamingLoginNativeToSProfileCardComponent.A0B.invoke(A0211);
                                    gamingLoginNativeToSProfileCardComponent.A0A.invoke(A019);
                                    XNv xNv2 = xdy.A00;
                                    xNv2.A05 = A0211;
                                    xNv2.A04 = A019;
                                    xNv2.A03 = string24;
                                    return;
                                }
                                if (this instanceof WZC) {
                                    WZC wzc = (WZC) this;
                                    C65054Vlt.A13(c8p12);
                                    InterfaceC71458Yip interfaceC71458Yip18 = wzc.A02;
                                    String valueOf4 = String.valueOf(interfaceC71458Yip18.getLong(35, -1L));
                                    int i9 = interfaceC71458Yip18.getInt(36, -1);
                                    interfaceC71458Yip18.getString(38);
                                    Context A052 = C65054Vlt.A05(c8p12);
                                    C67573WtL c67573WtL = new C67573WtL();
                                    c67573WtL.A02 = valueOf4;
                                    c67573WtL.A00 = i9;
                                    c67573WtL.A01 = A052;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    XJZ xjz = new XJZ(wzc);
                                    XFC xfc = (XFC) AbstractC213519w.A0l(wzc.A01);
                                    if (xfc.A00) {
                                        xjz.A00(c67573WtL);
                                        return;
                                    }
                                    Y5m y5m = new Y5m(0, xfc, xjz, c67573WtL);
                                    AbstractC213619x.A1O(xfc.A02);
                                    C1609581f.A00().A07(y5m, AbstractC51770PlM.A17(xfc.A01));
                                    return;
                                }
                                if (this instanceof WZ2) {
                                    WZ2 wz2 = (WZ2) this;
                                    C65054Vlt.A17(c8p12, 0);
                                    C44912Sn A0G = C5N9.A0G(C1Oh.A00(AbstractC68011X2e.A00(c8p12)).A5e("games_custom_updates"), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                    InterfaceC71458Yip interfaceC71458Yip19 = wz2.A02;
                                    interfaceC71458Yip19.getString(38);
                                    String string25 = interfaceC71458Yip19.getString(41);
                                    String string26 = interfaceC71458Yip19.getString(35);
                                    String str6 = null;
                                    Long A1f = string26 != null ? AbstractC71823YpB.A1f(string26) : null;
                                    String string27 = interfaceC71458Yip19.getString(40);
                                    EnumC67169Wmk[] values = EnumC67169Wmk.values();
                                    int length2 = values.length;
                                    int i10 = 0;
                                    while (true) {
                                        if (i10 >= length2) {
                                            enumC67169Wmk2 = null;
                                            break;
                                        }
                                        enumC67169Wmk2 = values[i10];
                                        if (AbstractC61833Aw.A0M(enumC67169Wmk2.toString(), string27, true)) {
                                            break;
                                        } else {
                                            i10++;
                                        }
                                    }
                                    if (A1f == null) {
                                        C67234Wnp c67234Wnp = new C67234Wnp("Could not send open thread invite from client");
                                        if (InterfaceC07190bl.A00(A0G)) {
                                            A0G.A0D("client_enable_e2ee", true);
                                            A0G.A0F("custom_update_event", "message_send_failure");
                                            C67732Wvv c67732Wvv = ((C68495XNd) AbstractC213519w.A0l(wz2.A00)).A03;
                                            A0G.A0F("game_id", (c67732Wvv == null || (c87113e2N7 = c67732Wvv.A05) == null || (c86541drM4 = c87113e2N7.A05) == null) ? null : c86541drM4.A0W);
                                            A0G.A0D("is_e2ee", false);
                                            A0G.A0F("media_type", "IMAGE");
                                            C67732Wvv c67732Wvv2 = ((C68495XNd) AbstractC213519w.A0l(wz2.A00)).A03;
                                            if (c67732Wvv2 != null && (c87113e2N6 = c67732Wvv2.A05) != null) {
                                                str6 = c87113e2N6.A0G;
                                            }
                                            A0G.A0F(ACRA.SESSION_ID_KEY, str6);
                                            A0G.A0B(enumC67169Wmk2, "update_trigger");
                                            A0G.A0F(SmartCaptureErrorFields.EXCEPTION_TYPE, AnonymousClass001.A0f(c67234Wnp));
                                            A0G.A0F("exception_trace", Arrays.toString(c67234Wnp.getStackTrace()));
                                            A0G.A0F(SmartCaptureErrorFields.EXCEPTION_MESSAGE, c67234Wnp.getMessage());
                                            A0G.Eg3();
                                        }
                                        C87383e8h c87383e8h2 = (C87383e8h) AbstractC213519w.A0l(wz2.A01);
                                        String message = c67234Wnp.getMessage();
                                        if (message == null) {
                                            message = "Unknown error";
                                        }
                                        c87383e8h2.A0S("client_open_thread_custom_update_error", message, c67234Wnp);
                                        return;
                                    }
                                    C67732Wvv c67732Wvv3 = ((C68495XNd) AbstractC213519w.A0l(wz2.A00)).A03;
                                    if (c67732Wvv3 != null) {
                                        C68726Xaa c68726Xaa = (C68726Xaa) AbstractC213519w.A0l(c67732Wvv3.A01);
                                        if (string25 != null) {
                                            str6 = AnonymousClass001.A0i(string25, c68726Xaa.A07);
                                        }
                                    }
                                    C67732Wvv c67732Wvv4 = ((C68495XNd) AbstractC213519w.A0l(wz2.A00)).A03;
                                    if (c67732Wvv4 != null) {
                                        C68726Xaa c68726Xaa2 = (C68726Xaa) AbstractC213519w.A0l(c67732Wvv4.A01);
                                        FbUserSession A0016 = AbstractC68011X2e.A00(c8p12);
                                        String A0f = AbstractC213619x.A0f(A1f);
                                        if (string27 == null || string27.length() == 0) {
                                            string27 = "CUSTOM_INVITE";
                                        }
                                        JSONObject jSONObject = c68726Xaa2.A09;
                                        if (jSONObject != null) {
                                            try {
                                                C87113e2N c87113e2N12 = c68726Xaa2.A05;
                                                C86541drM c86541drM5 = c87113e2N12.A05;
                                                String str7 = c86541drM5 != null ? c86541drM5.A0W : null;
                                                String string28 = jSONObject.getString("text");
                                                String string29 = jSONObject.getString("image");
                                                String optString2 = jSONObject.optString("cta");
                                                String optString3 = jSONObject.optString("data");
                                                String optString4 = jSONObject.optString("extra");
                                                String optString5 = jSONObject.optString("strategy");
                                                C65054Vlt.A0r(optString5);
                                                Integer A0017 = AbstractC68088X5d.A00(optString5);
                                                String str8 = c87113e2N12.A0G;
                                                String optString6 = jSONObject.optString("notificationText");
                                                Wx0 wx0 = new Wx0();
                                                wx0.A01 = A0f;
                                                wx0.A05 = str7;
                                                wx0.A0B = string28;
                                                wx0.A06 = string29;
                                                wx0.A02 = optString2;
                                                wx0.A03 = optString3;
                                                wx0.A04 = optString4;
                                                wx0.A0A = str8;
                                                wx0.A08 = optString6;
                                                wx0.A00 = A0017;
                                                wx0.A07 = str6;
                                                wx0.A09 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                AbstractC213619x.A1O(c68726Xaa2.A01);
                                                c68726Xaa2.A03.DrS();
                                                C68805XcC.A02(A0016, wx0, string27, C144507Li.A05());
                                                return;
                                            } catch (JSONException unused4) {
                                                ((C87383e8h) AbstractC213519w.A0l(c68726Xaa2.A04)).A0Q("client_open_thread_custom_update_error", "Could not parse cached payload data to trigger open thread custom update from client");
                                                return;
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof WZF) {
                                    WZF wzf = (WZF) this;
                                    C65054Vlt.A13(c8p12);
                                    C44912Sn A0G2 = C5N9.A0G(C1Oh.A00(AbstractC68011X2e.A00(c8p12)).A5e("games_custom_updates"), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                    InterfaceC71458Yip interfaceC71458Yip20 = wzf.A02;
                                    interfaceC71458Yip20.CbW(40);
                                    interfaceC71458Yip20.getString(49);
                                    String string30 = interfaceC71458Yip20.getString(46);
                                    Long A1f2 = string30 != null ? AbstractC71823YpB.A1f(string30) : null;
                                    String string31 = interfaceC71458Yip20.getString(53);
                                    String string32 = interfaceC71458Yip20.getString(57);
                                    EnumC67169Wmk[] values2 = EnumC67169Wmk.values();
                                    int length3 = values2.length;
                                    int i11 = 0;
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= length3) {
                                            enumC67169Wmk = null;
                                            break;
                                        }
                                        enumC67169Wmk = values2[i12];
                                        if (AbstractC61833Aw.A0M(enumC67169Wmk.toString(), string31, true)) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                    String string33 = interfaceC71458Yip20.getString(52);
                                    Long A1f3 = string33 != null ? AbstractC71823YpB.A1f(string33) : null;
                                    String string34 = interfaceC71458Yip20.getString(48);
                                    EnumC47687Nr4[] values3 = EnumC47687Nr4.values();
                                    int length4 = values3.length;
                                    while (true) {
                                        if (i11 >= length4) {
                                            enumC47687Nr4 = null;
                                            break;
                                        }
                                        enumC47687Nr4 = values3[i11];
                                        if (AbstractC61833Aw.A0M(enumC47687Nr4.toString(), string34, true)) {
                                            break;
                                        } else {
                                            i11++;
                                        }
                                    }
                                    String string35 = interfaceC71458Yip20.getString(44);
                                    String string36 = interfaceC71458Yip20.getString(54);
                                    if (string36 == null) {
                                        string36 = "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAMgAAADICAQAAAAHUWYVAAABKUlEQVR42u3RMQEAAAjDMOZf9DDBwZFKaNKOHhUgQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQAQEiIAAERAgAgJEQICYAERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABERAgAgIEAEBIiBABAQIECACAkRAgAgIEAEBIiACAkRAgAgIEAEBIiACAkRAgOiyBdIBj0hI3a/GAAAAAElFTkSuQmCC";
                                    }
                                    C67732Wvv A047 = A04(wzf);
                                    JSONObject jSONObject2 = A047 != null ? ((C68726Xaa) AbstractC213519w.A0l(A047.A01)).A09 : null;
                                    String A0212 = InterfaceC71458Yip.A02(interfaceC71458Yip20);
                                    String string37 = interfaceC71458Yip20.getString(50);
                                    String string38 = interfaceC71458Yip20.getString(51);
                                    if (A1f2 == null || enumC47687Nr4 == null || string35 == null || string38 == null || jSONObject2 == null) {
                                        WZF.A00(A0G2, enumC67169Wmk, wzf, null, new C67234Wnp("Could not retrieve details to send e2ee custom update"));
                                        return;
                                    }
                                    try {
                                        if (enumC67169Wmk != EnumC67169Wmk.TOURNAMENT_RESHARE) {
                                            C65054Vlt.A0r(wzf.A03.getValue());
                                            C65054Vlt.A0r(c8p12.A00);
                                            if (A0212 != null && !jSONObject2.isNull("extra") && (optString = jSONObject2.optString("extra")) != null) {
                                                try {
                                                    JSONObject optJSONObject = AbstractC213519w.A1G(optString).optJSONObject("text_localizations");
                                                    string37 = (optJSONObject == null || optJSONObject.isNull(A0212)) ? null : optJSONObject.optString(A0212);
                                                } catch (JSONException unused5) {
                                                }
                                            }
                                            string37 = jSONObject2.isNull("text") ? null : jSONObject2.optString("text");
                                            string36 = jSONObject2.optString("image");
                                        }
                                        if (string37 == null || string36 == null) {
                                            return;
                                        }
                                        try {
                                            FbUserSession A0018 = AbstractC68011X2e.A00(c8p12);
                                            RIP rip = (RIP) AbstractC213519w.A0o(wzf.A03);
                                            long longValue = A1f2.longValue();
                                            C67732Wvv A048 = A04(wzf);
                                            String str9 = (A048 == null || (c87113e2N5 = A048.A05) == null || (c86541drM3 = c87113e2N5.A05) == null) ? null : c86541drM3.A0X;
                                            C67732Wvv A049 = A04(wzf);
                                            String str10 = (A049 == null || (c87113e2N4 = A049.A05) == null || (c86541drM2 = c87113e2N4.A05) == null) ? null : c86541drM2.A0Z;
                                            C67732Wvv A0410 = A04(wzf);
                                            rip.A00(enumC47687Nr4, A0018, null, string37, string36, string35, string38, str9, str10, null, A0410 != null ? string32 == null ? null : AnonymousClass001.A0i(string32, ((C68726Xaa) AbstractC213519w.A0l(A0410.A01)).A07) : null, null, null, longValue);
                                            if (InterfaceC07190bl.A00(A0G2)) {
                                                A0G2.A0D("client_enable_e2ee", true);
                                                A0G2.A0F("custom_update_event", AbstractC166098Op.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
                                                C67732Wvv A0411 = A04(wzf);
                                                A0G2.A0F("game_id", (A0411 == null || (c87113e2N3 = A0411.A05) == null || (c86541drM = c87113e2N3.A05) == null) ? null : c86541drM.A0W);
                                                A0G2.A0D("is_e2ee", true);
                                                A0G2.A0E("custom_update_id", A1f3);
                                                A0G2.A0E("context_token_id", (enumC67169Wmk != EnumC67169Wmk.CUSTOM_UPDATE || (A043 = A04(wzf)) == null || (c87113e2N2 = A043.A05) == null || (str3 = c87113e2N2.A0E) == null) ? null : AbstractC71823YpB.A1f(str3));
                                                A0G2.A0F("media_type", "IMAGE");
                                                C67732Wvv A0412 = A04(wzf);
                                                A0G2.A0F(ACRA.SESSION_ID_KEY, (A0412 == null || (c87113e2N = A0412.A05) == null) ? null : c87113e2N.A0G);
                                                A0G2.A0B(enumC67169Wmk, "update_trigger");
                                                A0G2.Eg3();
                                                return;
                                            }
                                            return;
                                        } catch (Throwable th) {
                                            WZF.A00(A0G2, enumC67169Wmk, wzf, null, th);
                                            return;
                                        }
                                    } catch (JSONException e5) {
                                        WZF.A00(A0G2, enumC67169Wmk, wzf, "Invalid JSON payload data in InviteAsync", e5);
                                        ((C87383e8h) AbstractC213519w.A0l(wzf.A01)).A0Q("update_decode_error", AnonymousClass002.A0P("Invalid JSON payload data in InviteAsync: ", e5));
                                        return;
                                    }
                                }
                                if (this instanceof C66535WYf) {
                                    C65054Vlt.A13(c8p12);
                                    String A0110 = InterfaceC71458Yip.A01(((C66535WYf) this).A00);
                                    A0y = AbstractC65048Vlm.A0y(c8p12);
                                    yhe = new YLK(c8p12, A0110);
                                } else {
                                    if (this instanceof WYe) {
                                        WYe wYe = (WYe) this;
                                        C65054Vlt.A13(c8p12);
                                        do {
                                            SparseArray sparseArray = c8p12.A01;
                                            sparseArray.get(2131430669);
                                            c8p12 = (C8P1) sparseArray.get(2131430673);
                                        } while (c8p12 != null);
                                        String A0111 = InterfaceC71458Yip.A01(wYe.A00);
                                        if (A0111 == null) {
                                            str2 = "Can't find targetId of dialog to dismiss";
                                        } else {
                                            Dialog A0019 = AbstractC43098LsL.A00(A0111);
                                            if (A0019 != null && A0019.isShowing()) {
                                                A0019.dismiss();
                                                return;
                                            }
                                            str2 = "Can't find dialog";
                                        }
                                        C15700sj.A0F("FBDismissDialogAction", str2);
                                        return;
                                    }
                                    if (this instanceof WYd) {
                                        WYd wYd = (WYd) this;
                                        InterfaceC71458Yip interfaceC71458Yip21 = wYd.A00;
                                        String DY42 = interfaceC71458Yip21.DY4(35, null);
                                        String DY43 = interfaceC71458Yip21.DY4(36, null);
                                        String DY44 = interfaceC71458Yip21.DY4(38, null);
                                        InterfaceC71458Yip CbW5 = interfaceC71458Yip21.CbW(42);
                                        AbstractC68855Xd7 A0413 = CbW5 != null ? C65404Vs3.A04(CbW5, c8p12) : null;
                                        Object A072 = AbstractC68950Xey.A07(interfaceC71458Yip21, c8p12);
                                        A072.getClass();
                                        Object obj2 = ((C67341WpY) A072).A00[1];
                                        Calendar calendar = Calendar.getInstance();
                                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                                        try {
                                            if (obj2 != null) {
                                                Date parse = simpleDateFormat.parse(obj2.toString());
                                                parse.getClass();
                                                time = parse.getTime();
                                            } else if (DY42 == null) {
                                                time = System.currentTimeMillis();
                                            } else {
                                                Date parse2 = simpleDateFormat.parse(DY42);
                                                parse2.getClass();
                                                time = parse2.getTime();
                                            }
                                            calendar.setTimeInMillis(time);
                                            kok = new DatePickerDialog(c8p12.A00, 2132869436, new C69003Xg5(2, wYd, calendar, A0413), calendar.get(1), AbstractC65048Vlm.A0M(calendar), AbstractC65048Vlm.A0N(calendar));
                                            if (DY44 != null) {
                                                DatePicker datePicker = kok.getDatePicker();
                                                Date parse3 = simpleDateFormat.parse(DY44);
                                                parse3.getClass();
                                                datePicker.setMinDate(parse3.getTime());
                                            }
                                            if (DY43 != null) {
                                                DatePicker datePicker2 = kok.getDatePicker();
                                                Date parse4 = simpleDateFormat.parse(DY43);
                                                parse4.getClass();
                                                datePicker2.setMaxDate(parse4.getTime());
                                            }
                                        } catch (ParseException e6) {
                                            e = e6;
                                        }
                                    } else {
                                        if (!(this instanceof C66551WYv)) {
                                            if (this instanceof WYc) {
                                                C65054Vlt.A13(c8p12);
                                                interfaceC71458Yip3 = ((WYc) this).A00;
                                                String A0112 = InterfaceC71458Yip.A01(interfaceC71458Yip3);
                                                if (A0112 == null) {
                                                    AbstractC68755XbD.A02(c8p12, AnonymousClass001.A0R("The Close BottomSheet Action has no target id."));
                                                    return;
                                                }
                                                Dialog A0020 = AbstractC43098LsL.A00(A0112);
                                                if (A0020 == null || !A0020.isShowing()) {
                                                    return;
                                                } else {
                                                    A0020.dismiss();
                                                }
                                            } else {
                                                if (this instanceof WZB) {
                                                    WZB wzb = (WZB) this;
                                                    C65054Vlt.A17(c8p12, 0);
                                                    InterfaceC71458Yip interfaceC71458Yip22 = wzb.A04;
                                                    InterfaceC71458Yip A034 = AbstractC65048Vlm.A0y(c8p12).A03(c8p12, InterfaceC71458Yip.A01(interfaceC71458Yip22), "NTCopyToClipboardAction.performActionInternal");
                                                    if (A034 == null) {
                                                        String A0213 = InterfaceC71458Yip.A02(interfaceC71458Yip22);
                                                        if (A0213 != null) {
                                                            AbstractC14410qU.A00(c8p12.A00, A0213, null, false);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    CharSequence A09 = QTY.A09((C1CQ) wzb.A02.DrS(), (VZK) AbstractC213519w.A0l(wzb.A03), (RWY) wzb.A00.DrS(), (RUF) wzb.A01.DrS(), A034, c8p12, true);
                                                    if (A09 != null) {
                                                        AbstractC14410qU.A00(c8p12.A00, A09.toString(), null, false);
                                                        return;
                                                    }
                                                    return;
                                                }
                                                if (!(this instanceof WYb)) {
                                                    if (this instanceof WYa) {
                                                        C65054Vlt.A13(c8p12);
                                                        interfaceC71458Yip2 = ((WYa) this).A00;
                                                        C65054Vlt.A13(interfaceC71458Yip2);
                                                        Object DoQ2 = interfaceC71458Yip2.DoQ(35);
                                                        if (DoQ2 == null || (A00 = AbstractC65338Vqy.A00(interfaceC71458Yip2, DoQ2, AbstractC166108Oq.A15(35), 35)) == null) {
                                                            return;
                                                        }
                                                        C65479VtH c65479VtH = C65479VtH.A02;
                                                        A042 = new C65479VtH(Collections.singletonList(c8p12));
                                                    } else if (this instanceof WYZ) {
                                                        C65054Vlt.A17(c8p12, 0);
                                                        interfaceC71458Yip2 = ((WYZ) this).A00;
                                                        C65054Vlt.A17(interfaceC71458Yip2, 0);
                                                        Object DoQ3 = interfaceC71458Yip2.DoQ(35);
                                                        if (DoQ3 == null || (A00 = AbstractC65338Vqy.A00(interfaceC71458Yip2, DoQ3, AbstractC166108Oq.A15(35), 35)) == null) {
                                                            return;
                                                        } else {
                                                            A042 = C65126VnC.A04(c8p12);
                                                        }
                                                    } else {
                                                        if (!(this instanceof WYY)) {
                                                            if (this instanceof WZ1) {
                                                                WZ1 wz1 = (WZ1) this;
                                                                AbstractC21848Arf abstractC21848Arf = (AbstractC21848Arf) AbstractC213819z.A0S(wz1.A00, 147911);
                                                                InterfaceC71458Yip interfaceC71458Yip23 = wz1.A02;
                                                                abstractC21848Arf.A04(InterfaceC71458Yip.A01(interfaceC71458Yip23), Collections.singleton(InterfaceC71458Yip.A02(interfaceC71458Yip23)), AbstractC213519w.A17(wz1.A01));
                                                                return;
                                                            }
                                                            if (this instanceof WZ0) {
                                                                WZ0 wz0 = (WZ0) this;
                                                                C13X c13x = wz0.A00;
                                                                if (c13x.DrS() == null || !wz0.A02.getBoolean(36, true)) {
                                                                    return;
                                                                } else {
                                                                    abstractC68855Xd7 = (AbstractC68855Xd7) c13x.DrS();
                                                                }
                                                            } else {
                                                                if (this instanceof WYS) {
                                                                    return;
                                                                }
                                                                if (this instanceof C66550WYu) {
                                                                    C66550WYu c66550WYu = (C66550WYu) this;
                                                                    InterfaceC71458Yip interfaceC71458Yip24 = c66550WYu.A01;
                                                                    A02 = interfaceC71458Yip24.DoQ(36);
                                                                    A032 = InterfaceC71458Yip.A03(interfaceC71458Yip24);
                                                                    CbW = interfaceC71458Yip24.CbW(35);
                                                                    xt8 = c66550WYu.A00;
                                                                } else if (this instanceof WYX) {
                                                                    WYX wyx = (WYX) this;
                                                                    InterfaceC71458Yip interfaceC71458Yip25 = wyx.A00;
                                                                    String DY45 = interfaceC71458Yip25.DY4(108, "");
                                                                    String string39 = interfaceC71458Yip25.getString(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                                                    if (AbstractC65048Vlm.A0y(c8p12).A03(c8p12, DY45, string39) == null) {
                                                                        return;
                                                                    }
                                                                    int i13 = interfaceC71458Yip25.getInt(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, Integer.MAX_VALUE);
                                                                    Integer valueOf5 = Integer.valueOf(i13);
                                                                    if (i13 == Integer.MAX_VALUE) {
                                                                        return;
                                                                    }
                                                                    String string40 = interfaceC71458Yip25.getString(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                                                    Object DoQ4 = string40 != null ? interfaceC71458Yip25.DoQ(string40.charAt(0)) : null;
                                                                    A0y = AbstractC65048Vlm.A0y(c8p12);
                                                                    yhe = new YQG(wyx, c8p12, valueOf5, DoQ4, DY45, string39);
                                                                } else {
                                                                    if (this instanceof WYW) {
                                                                        Iterator it4 = AbstractC68757XbF.A01(c8p12, InterfaceC71458Yip.A03(((WYW) this).A00)).iterator();
                                                                        while (it4.hasNext()) {
                                                                            InterfaceC71458Yip A132 = AbstractC65048Vlm.A13(it4);
                                                                            C65404Vs3.A04(A132, c8p12).A06();
                                                                            AbstractC68757XbF.A02(A132, c8p12);
                                                                        }
                                                                        return;
                                                                    }
                                                                    if (this instanceof C66555WYz) {
                                                                        A0y = AbstractC65048Vlm.A0y(c8p12);
                                                                        yhe = new YLJ((C66555WYz) this, c8p12);
                                                                    } else if (this instanceof WZE) {
                                                                        WZE wze = (WZE) this;
                                                                        abstractC68855Xd7 = wze.A00;
                                                                        if (abstractC68855Xd7 == null) {
                                                                            abstractC68855Xd7 = C65404Vs3.A04(wze.A01, c8p12);
                                                                            wze.A00 = abstractC68855Xd7;
                                                                        }
                                                                    } else if (this instanceof C66548WYs) {
                                                                        C66548WYs c66548WYs = (C66548WYs) this;
                                                                        InterfaceC71458Yip interfaceC71458Yip26 = c66548WYs.A00;
                                                                        if (c66548WYs.A01 == null) {
                                                                            List A035 = InterfaceC71458Yip.A03(interfaceC71458Yip26);
                                                                            c66548WYs.A01 = new AbstractC68855Xd7[A035.size()];
                                                                            for (int i14 = 0; i14 < A035.size(); i14++) {
                                                                                c66548WYs.A01[i14] = C65404Vs3.A04(AbstractC65048Vlm.A14(A035, i14), c8p12);
                                                                            }
                                                                        }
                                                                        AbstractC68855Xd7[] abstractC68855Xd7Arr = c66548WYs.A01;
                                                                        A0y = AbstractC65048Vlm.A0y(c8p12);
                                                                        yhe = new YLI(c66548WYs, abstractC68855Xd7Arr);
                                                                    } else {
                                                                        if (this instanceof C66554WYy) {
                                                                            C66554WYy c66554WYy = (C66554WYy) this;
                                                                            AbstractC68855Xd7 abstractC68855Xd72 = c66554WYy.A00;
                                                                            if (abstractC68855Xd72 != null) {
                                                                                XGX xgx = c66554WYy.A01;
                                                                                AbstractC68011X2e.A00(c8p12);
                                                                                long j6 = c66554WYy.A02.getInt(38, 0);
                                                                                RunnableC70689YOz runnableC70689YOz = new RunnableC70689YOz(abstractC68855Xd72, xgx, ((AbstractC68855Xd7) c66554WYy).A00, xgx.A00);
                                                                                xgx.A01 = runnableC70689YOz;
                                                                                xgx.A03.postDelayed(runnableC70689YOz, j6);
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        if (this instanceof WYV) {
                                                                            InterfaceC71458Yip A036 = AbstractC68950Xey.A03(c8p12).A03(c8p12, ((WYV) this).A00);
                                                                            if (A036 != null) {
                                                                                Object A073 = AbstractC68950Xey.A07(A036, c8p12);
                                                                                A073.getClass();
                                                                                XGX xgx2 = (XGX) A073;
                                                                                if (A036.getBoolean(38, false)) {
                                                                                    xgx2.A02 = true;
                                                                                    return;
                                                                                } else {
                                                                                    xgx2.A00++;
                                                                                    return;
                                                                                }
                                                                            }
                                                                            return;
                                                                        }
                                                                        if (this instanceof C66547WYr) {
                                                                            C66547WYr c66547WYr = (C66547WYr) this;
                                                                            InterfaceC71458Yip interfaceC71458Yip27 = c66547WYr.A01;
                                                                            InterfaceC71458Yip CbW6 = interfaceC71458Yip27.CbW(36);
                                                                            A02 = AbstractC68950Xey.A01(c8p12).A01.A00.A03(c8p12.A00, CbW6.DYk()).A02(AbstractC68950Xey.A04(c8p12), CbW6, c8p12);
                                                                            A032 = InterfaceC71458Yip.A03(interfaceC71458Yip27);
                                                                            CbW = interfaceC71458Yip27.CbW(35);
                                                                            xt8 = c66547WYr.A00;
                                                                        } else {
                                                                            A0y = AbstractC65048Vlm.A0y(c8p12);
                                                                            yhe = new YHE((WYU) this);
                                                                        }
                                                                    }
                                                                }
                                                                if (A032.size() != xt8.A01.length) {
                                                                    xt8.A01 = new String[A032.size()];
                                                                    xt8.A00 = new Object[A032.size()];
                                                                }
                                                                int i15 = 0;
                                                                while (true) {
                                                                    if (i15 >= xt8.A00.length) {
                                                                        interfaceC71458Yip = CbW;
                                                                        break;
                                                                    }
                                                                    InterfaceC71458Yip A14 = AbstractC65048Vlm.A14(A032, i15);
                                                                    boolean A0y2 = AnonymousClass002.A0y(A14.DYk(), 50750);
                                                                    String A0113 = A0y2 ? null : InterfaceC71458Yip.A01(A14);
                                                                    String str11 = xt8.A01[i15];
                                                                    Handler handler2 = C68951Xez.A00;
                                                                    if (!Objects.equals(A0113, str11)) {
                                                                        xt8.A01[i15] = A0113;
                                                                        xt8.A00[i15] = A0y2 ? null : XXP.A00(c8p12, A0113);
                                                                    }
                                                                    if (XXP.A02(A02, xt8.A00[i15])) {
                                                                        interfaceC71458Yip = InterfaceC71458Yip.A00(A14);
                                                                        break;
                                                                    }
                                                                    i15++;
                                                                }
                                                                if (interfaceC71458Yip != null) {
                                                                    CbW = interfaceC71458Yip;
                                                                } else if (CbW == null) {
                                                                    return;
                                                                }
                                                                abstractC68855Xd7 = C65404Vs3.A04(CbW, c8p12);
                                                            }
                                                            abstractC68855Xd7.A06();
                                                            return;
                                                        }
                                                        WYY wyy = (WYY) this;
                                                        ReqContext A037 = C02470Co.A03("NTAsyncAction", 0);
                                                        try {
                                                            InterfaceC71458Yip interfaceC71458Yip28 = wyy.A00;
                                                            C68884Xde c68884Xde = (C68884Xde) AbstractC68950Xey.A07(interfaceC71458Yip28, c8p12);
                                                            c68884Xde.getClass();
                                                            List BQt = interfaceC71458Yip28.BQt(44);
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            Iterator it5 = BQt.iterator();
                                                            while (it5.hasNext()) {
                                                                A11.add(C65404Vs3.A04(AbstractC65048Vlm.A13(it5), c8p12));
                                                            }
                                                            List BQt2 = interfaceC71458Yip28.BQt(40);
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            Iterator it6 = BQt2.iterator();
                                                            while (it6.hasNext()) {
                                                                A112.add(C65404Vs3.A04(AbstractC65048Vlm.A13(it6), c8p12));
                                                            }
                                                            List BQt3 = interfaceC71458Yip28.BQt(50);
                                                            int i16 = interfaceC71458Yip28.getInt(61, C68884Xde.A0C.nextInt());
                                                            int i17 = interfaceC71458Yip28.getInt(51, 62717953);
                                                            C13X c13x2 = c68884Xde.A09;
                                                            AbstractC213519w.A0Y(c13x2).markerStart(i17, i16);
                                                            MarkerEditor withMarker = AbstractC213519w.A0Y(c13x2).withMarker(i17, i16);
                                                            String DY46 = interfaceC71458Yip28.DY4(36, "");
                                                            int indexOf = DY46.indexOf(63);
                                                            withMarker.annotate(ErrorReportingConstants.ENDPOINT, indexOf >= 0 ? DY46.substring(0, indexOf) : "unknown");
                                                            withMarker.annotate("async_payload", interfaceC71458Yip28.DY4(36, ""));
                                                            withMarker.annotate("nt_callsite", AbstractC65050Vlo.A0s(c8p12, 2131430668));
                                                            withMarker.markerEditingCompleted();
                                                            int i18 = c68884Xde.A00;
                                                            if (!interfaceC71458Yip28.getBoolean(38, false)) {
                                                                String DY47 = interfaceC71458Yip28.DY4(45, "FIRE_ONCE");
                                                                switch (DY47.hashCode()) {
                                                                    case -1765190934:
                                                                        if (DY47.equals("FIRE_ONCE")) {
                                                                            if (i18 != 0) {
                                                                                str = "repeat of fire once action";
                                                                                break;
                                                                            }
                                                                            AnonymousClass001.A1M(c68884Xde.A02, i18);
                                                                            C68884Xde.A03(c8p12, A11);
                                                                            C23461Jn c23461Jn = new C23461Jn(((C1MF) c68884Xde.A07.DrS()).A00(), interfaceC71458Yip28.DY4(36, ""), 78);
                                                                            string = interfaceC71458Yip28.getString(41);
                                                                            if (string != null) {
                                                                                ArrayList A113 = AnonymousClass001.A11();
                                                                                ArrayList A114 = AnonymousClass001.A11();
                                                                                if (AbstractC65048Vlm.A0y(c8p12).A09(new XKT(AbstractC68950Xey.A01(c8p12).A01, A114), c8p12, string, C0PJ.A0c("NTFormUtil.list.", "NTAsyncActionController.getFromData"))) {
                                                                                    Iterator it7 = A114.iterator();
                                                                                    while (it7.hasNext()) {
                                                                                        A113.add(((C67341WpY) it7.next()).A00);
                                                                                    }
                                                                                    try {
                                                                                        String A038 = ((C53412nq) c68884Xde.A08.DrS()).A03(A113);
                                                                                        if (A038 != null) {
                                                                                            c23461Jn.A08(new C23461Jn(A038, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), "client_data");
                                                                                        }
                                                                                    } catch (IOException e7) {
                                                                                        throw new RuntimeException("Could not parse clientData", e7);
                                                                                    }
                                                                                }
                                                                            }
                                                                            string2 = interfaceC71458Yip28.getString(48);
                                                                            C53412nq c53412nq = AbstractC69033eP.A00;
                                                                            if (string2 != null) {
                                                                                HashMap A142 = AnonymousClass001.A14();
                                                                                try {
                                                                                    AbstractC411829j A0H2 = AnonymousClass296.A00().A0H(string2);
                                                                                    Iterator A0F = A0H2.A0F();
                                                                                    while (A0F.hasNext()) {
                                                                                        String A0p2 = AnonymousClass001.A0p(A0F);
                                                                                        A142.put(A0p2, AbstractC68950Xey.A04(c8p12).A01(c8p12, A0H2.A0g(A0p2).A0W()).CCe(AbstractC68950Xey.A01(c8p12)));
                                                                                    }
                                                                                    C53412nq c53412nq2 = AbstractC69033eP.A00;
                                                                                    EnumC41382Av enumC41382Av = EnumC41382Av.FAIL_ON_EMPTY_BEANS;
                                                                                    C41282Aj c41282Aj = c53412nq2._config;
                                                                                    C41282Aj A0H3 = c41282Aj.A0H(enumC41382Av);
                                                                                    if (A0H3 != c41282Aj) {
                                                                                        c53412nq2 = new C53412nq(c53412nq2, A0H3);
                                                                                    }
                                                                                    String A039 = c53412nq2.A03(A142);
                                                                                    if (A039 != null) {
                                                                                        c23461Jn.A0D("state_data", A039);
                                                                                    }
                                                                                } catch (IOException e8) {
                                                                                    AbstractC68755XbD.A01(c8p12, e8);
                                                                                }
                                                                            }
                                                                            AbstractC68950Xey.A01(c8p12);
                                                                            c68884Xde.A03 = ((ExecutorService) c68884Xde.A06.DrS()).submit(C13H.A02("NTAsyncActionController_performActionImpl", new YRS(c8p12, BQt3, A112, c68884Xde, c23461Jn, interfaceC71458Yip28, i16, i18, 1), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(1092))));
                                                                            c68884Xde.A00++;
                                                                            if (A037 == null) {
                                                                                A037.close();
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        String A0c = C0PJ.A0c("unrecognized async action type: ", DY47);
                                                                        C68884Xde.A01(c68884Xde, interfaceC71458Yip28, A0c, i16);
                                                                        AbstractC68755XbD.A03(c8p12, A0c);
                                                                        if (A037 == null) {
                                                                        }
                                                                    case 118053941:
                                                                        if (DY47.equals("BLOCKING")) {
                                                                            c68884Xde.A04 = true;
                                                                            c68884Xde.A05 = false;
                                                                            if (c68884Xde.A03 != null) {
                                                                                str = "blocking action already in progress";
                                                                                break;
                                                                            }
                                                                            AnonymousClass001.A1M(c68884Xde.A02, i18);
                                                                            C68884Xde.A03(c8p12, A11);
                                                                            C23461Jn c23461Jn2 = new C23461Jn(((C1MF) c68884Xde.A07.DrS()).A00(), interfaceC71458Yip28.DY4(36, ""), 78);
                                                                            string = interfaceC71458Yip28.getString(41);
                                                                            if (string != null) {
                                                                            }
                                                                            string2 = interfaceC71458Yip28.getString(48);
                                                                            C53412nq c53412nq3 = AbstractC69033eP.A00;
                                                                            if (string2 != null) {
                                                                            }
                                                                            AbstractC68950Xey.A01(c8p12);
                                                                            c68884Xde.A03 = ((ExecutorService) c68884Xde.A06.DrS()).submit(C13H.A02("NTAsyncActionController_performActionImpl", new YRS(c8p12, BQt3, A112, c68884Xde, c23461Jn2, interfaceC71458Yip28, i16, i18, 1), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(1092))));
                                                                            c68884Xde.A00++;
                                                                            if (A037 == null) {
                                                                            }
                                                                        }
                                                                        String A0c2 = C0PJ.A0c("unrecognized async action type: ", DY47);
                                                                        C68884Xde.A01(c68884Xde, interfaceC71458Yip28, A0c2, i16);
                                                                        AbstractC68755XbD.A03(c8p12, A0c2);
                                                                        if (A037 == null) {
                                                                        }
                                                                        break;
                                                                    case 1453483771:
                                                                        if (DY47.equals("ANY_ORDER")) {
                                                                            c68884Xde.A04 = true;
                                                                            c68884Xde.A05 = false;
                                                                            AnonymousClass001.A1M(c68884Xde.A02, i18);
                                                                            C68884Xde.A03(c8p12, A11);
                                                                            C23461Jn c23461Jn22 = new C23461Jn(((C1MF) c68884Xde.A07.DrS()).A00(), interfaceC71458Yip28.DY4(36, ""), 78);
                                                                            string = interfaceC71458Yip28.getString(41);
                                                                            if (string != null) {
                                                                            }
                                                                            string2 = interfaceC71458Yip28.getString(48);
                                                                            C53412nq c53412nq32 = AbstractC69033eP.A00;
                                                                            if (string2 != null) {
                                                                            }
                                                                            AbstractC68950Xey.A01(c8p12);
                                                                            c68884Xde.A03 = ((ExecutorService) c68884Xde.A06.DrS()).submit(C13H.A02("NTAsyncActionController_performActionImpl", new YRS(c8p12, BQt3, A112, c68884Xde, c23461Jn22, interfaceC71458Yip28, i16, i18, 1), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(1092))));
                                                                            c68884Xde.A00++;
                                                                            if (A037 == null) {
                                                                            }
                                                                        }
                                                                        String A0c22 = C0PJ.A0c("unrecognized async action type: ", DY47);
                                                                        C68884Xde.A01(c68884Xde, interfaceC71458Yip28, A0c22, i16);
                                                                        AbstractC68755XbD.A03(c8p12, A0c22);
                                                                        if (A037 == null) {
                                                                        }
                                                                        break;
                                                                    case 1479778654:
                                                                        if (DY47.equals("REQUEST_ORDER")) {
                                                                            c68884Xde.A04 = true;
                                                                            c68884Xde.A05 = true;
                                                                            AnonymousClass001.A1M(c68884Xde.A02, i18);
                                                                            C68884Xde.A03(c8p12, A11);
                                                                            C23461Jn c23461Jn222 = new C23461Jn(((C1MF) c68884Xde.A07.DrS()).A00(), interfaceC71458Yip28.DY4(36, ""), 78);
                                                                            string = interfaceC71458Yip28.getString(41);
                                                                            if (string != null) {
                                                                            }
                                                                            string2 = interfaceC71458Yip28.getString(48);
                                                                            C53412nq c53412nq322 = AbstractC69033eP.A00;
                                                                            if (string2 != null) {
                                                                            }
                                                                            AbstractC68950Xey.A01(c8p12);
                                                                            c68884Xde.A03 = ((ExecutorService) c68884Xde.A06.DrS()).submit(C13H.A02("NTAsyncActionController_performActionImpl", new YRS(c8p12, BQt3, A112, c68884Xde, c23461Jn222, interfaceC71458Yip28, i16, i18, 1), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(1092))));
                                                                            c68884Xde.A00++;
                                                                            if (A037 == null) {
                                                                            }
                                                                        }
                                                                        String A0c222 = C0PJ.A0c("unrecognized async action type: ", DY47);
                                                                        C68884Xde.A01(c68884Xde, interfaceC71458Yip28, A0c222, i16);
                                                                        AbstractC68755XbD.A03(c8p12, A0c222);
                                                                        if (A037 == null) {
                                                                        }
                                                                        break;
                                                                    case 1729348786:
                                                                        if (DY47.equals("CANCEL_PENDING")) {
                                                                            c68884Xde.A04 = false;
                                                                            c68884Xde.A05 = false;
                                                                            Future future = c68884Xde.A03;
                                                                            if (future != null) {
                                                                                try {
                                                                                    if (!future.cancel(false)) {
                                                                                        ((ListenableFuture) c68884Xde.A03.get()).cancel(false);
                                                                                    }
                                                                                } catch (Exception unused6) {
                                                                                }
                                                                                c68884Xde.A03 = null;
                                                                            }
                                                                            AnonymousClass001.A1M(c68884Xde.A02, i18);
                                                                            C68884Xde.A03(c8p12, A11);
                                                                            C23461Jn c23461Jn2222 = new C23461Jn(((C1MF) c68884Xde.A07.DrS()).A00(), interfaceC71458Yip28.DY4(36, ""), 78);
                                                                            string = interfaceC71458Yip28.getString(41);
                                                                            if (string != null) {
                                                                            }
                                                                            string2 = interfaceC71458Yip28.getString(48);
                                                                            C53412nq c53412nq3222 = AbstractC69033eP.A00;
                                                                            if (string2 != null) {
                                                                            }
                                                                            AbstractC68950Xey.A01(c8p12);
                                                                            c68884Xde.A03 = ((ExecutorService) c68884Xde.A06.DrS()).submit(C13H.A02("NTAsyncActionController_performActionImpl", new YRS(c8p12, BQt3, A112, c68884Xde, c23461Jn2222, interfaceC71458Yip28, i16, i18, 1), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(1092))));
                                                                            c68884Xde.A00++;
                                                                            if (A037 == null) {
                                                                            }
                                                                        }
                                                                        String A0c2222 = C0PJ.A0c("unrecognized async action type: ", DY47);
                                                                        C68884Xde.A01(c68884Xde, interfaceC71458Yip28, A0c2222, i16);
                                                                        AbstractC68755XbD.A03(c8p12, A0c2222);
                                                                        if (A037 == null) {
                                                                        }
                                                                        break;
                                                                    default:
                                                                        String A0c22222 = C0PJ.A0c("unrecognized async action type: ", DY47);
                                                                        C68884Xde.A01(c68884Xde, interfaceC71458Yip28, A0c22222, i16);
                                                                        AbstractC68755XbD.A03(c8p12, A0c22222);
                                                                        if (A037 == null) {
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                str = "action cancelled";
                                                            }
                                                            C68884Xde.A01(c68884Xde, interfaceC71458Yip28, str, i16);
                                                            if (A037 == null) {
                                                            }
                                                        } catch (Throwable th2) {
                                                            if (A037 != null) {
                                                                try {
                                                                    A037.close();
                                                                    throw th2;
                                                                } catch (Throwable th3) {
                                                                    th2.addSuppressed(th3);
                                                                    throw th2;
                                                                }
                                                            }
                                                            throw th2;
                                                        }
                                                    }
                                                    AbstractC65464Vt2.A02(interfaceC71458Yip2, c8p12, A042, A00);
                                                    return;
                                                }
                                                WYb wYb = (WYb) this;
                                                C65054Vlt.A17(c8p12, 0);
                                                Activity A0021 = C0B1.A00(C65054Vlt.A05(c8p12));
                                                if (A0021 == null) {
                                                    return;
                                                }
                                                Intent intent2 = A0021.getIntent();
                                                interfaceC71458Yip3 = wYb.A00;
                                                if (interfaceC71458Yip3.getBoolean(36, false)) {
                                                    intent2.putExtra("disable_exit_animation", true);
                                                } else {
                                                    C38601ya.A01(A0021);
                                                    intent2.putExtra("exit_animation_override_id", 2132279374);
                                                }
                                                A0021.setIntent(intent2);
                                                A0021.finish();
                                            }
                                            abstractC68855Xd7 = C65404Vs3.A05(interfaceC71458Yip3, c8p12, 38);
                                            if (abstractC68855Xd7 == null) {
                                                return;
                                            }
                                            abstractC68855Xd7.A06();
                                            return;
                                        }
                                        C66551WYv c66551WYv = (C66551WYv) this;
                                        C65054Vlt.A17(c8p12, 0);
                                        InterfaceC71458Yip interfaceC71458Yip29 = c66551WYv.A01;
                                        InterfaceC71458Yip CbW7 = interfaceC71458Yip29.CbW(40);
                                        if (CbW7 == null) {
                                            return;
                                        }
                                        boolean z8 = interfaceC71458Yip29.getBoolean(58, false);
                                        AbstractC68950Xey.A01(c8p12);
                                        AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
                                        C68586XSa c68586XSa = new C68586XSa(c8p12);
                                        AbstractC68950Xey.A01(c8p12);
                                        Context context5 = c8p12.A00;
                                        C68252XBr c68252XBr = new C68252XBr(!z8);
                                        C65054Vlt.A17(context5, 1);
                                        if (CbW7.DYk() != 50147) {
                                            w9l = null;
                                        } else {
                                            w9l = new W9l(context5);
                                            w9l.A0R = false;
                                            w9l.A0L = false;
                                            w9l.A0Q = false;
                                            w9l.A0K = false;
                                            w9l.A0P = false;
                                            w9l.A0J = false;
                                            w9l.A0N = false;
                                            w9l.A0M = false;
                                            w9l.A0T = true;
                                            w9l.A0O = false;
                                            w9l.A03 = 0;
                                            w9l.A05 = -1;
                                            w9l.A01 = -1.0f;
                                            w9l.A02 = -1;
                                            w9l.A00 = -1.0f;
                                            w9l.A0S = false;
                                            w9l.A06 = AbstractC51768PlK.A0F();
                                            w9l.A04 = 0;
                                            C0B7 A0022 = C04Z.A00(C04Z.defaultInstance);
                                            A0022.A02("NTListScreenView");
                                            C25611Wa c25611Wa2 = new C25611Wa(context5, AbstractC41722Dk.A00(context5, null, A0022.A00), null);
                                            w9l.A07 = c25611Wa2;
                                            w9l.A0B = new C41732Dl(c25611Wa2);
                                            w9l.A0E = c68586XSa;
                                            LithoView lithoView = new LithoView(c25611Wa2, (AttributeSet) null);
                                            w9l.A0A = lithoView;
                                            LithoView lithoView2 = new LithoView(c25611Wa2, (AttributeSet) null);
                                            w9l.A09 = lithoView2;
                                            LithoView lithoView3 = new LithoView(c25611Wa2, (AttributeSet) null);
                                            w9l.A08 = lithoView3;
                                            w9l.addView(lithoView);
                                            w9l.addView(lithoView2);
                                            w9l.addView(lithoView3);
                                            w9l.A0I = AnonymousClass001.A11();
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C68951Xez.A05();
                                            w9l.A0E = c68586XSa;
                                            if (CbW7 instanceof C65115Vmz) {
                                                z = true;
                                                w9l.A0H = c8p12;
                                            } else {
                                                AbstractC68950Xey.A01(c8p12);
                                                AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
                                                z = false;
                                                w9l.A0H = X50.A00(X50.A00(c68586XSa.A00, "customBottomsheet2"), "NTListScreenView");
                                            }
                                            w9l.A0T = false;
                                            w9l.A0O = AnonymousClass002.A0v(c68252XBr.A00 ? 1 : 0);
                                            w9l.A0D = c68252XBr;
                                            InterfaceC71458Yip CbW8 = CbW7.CbW(38);
                                            if (CbW8 == null || (hashCode = (DY4 = CbW8.DY4(41, "VISIBLE")).hashCode()) == 2402104 || hashCode != 1184726098 || !DY4.equals("VISIBLE")) {
                                                LithoView lithoView4 = w9l.A0A;
                                                c25611Wa = w9l.A07;
                                                W9l.A02(C25381Uv.A08(c25611Wa).A26(), c25611Wa, lithoView4);
                                                w9l.A0R = w9l.A0L;
                                                w9l.A05 = -1;
                                                w9l.A01 = -1.0f;
                                                w9l.A0L = false;
                                            } else {
                                                w9l.A0L = true;
                                                w9l.A0R = true;
                                                w9l.A05 = AbstractC51769PlL.A05(CbW8, -1.0f, 36);
                                                w9l.A01 = CbW8.Byn(38, -1.0f);
                                                if (z) {
                                                    A003 = W9l.A01(w9l, w9l.A0H, CbW8.BQt(35));
                                                } else {
                                                    C8P1 A0023 = X50.A00(X50.A00(c68586XSa.A00, "customBottomsheet2"), "NTListScreenView_Top");
                                                    A003 = W9l.A00(C68400XHq.A00(CbW8, A0023, 35), w9l, A0023);
                                                }
                                                LithoView lithoView5 = w9l.A0A;
                                                c25611Wa = w9l.A07;
                                                W9l.A02(A003, c25611Wa, lithoView5);
                                            }
                                            C8P1 A0024 = z ? w9l.A0H : X50.A00(X50.A00(c68586XSa.A00, "customBottomsheet2"), "NTListScreenView_Items");
                                            if (CbW7.DoQ(35) != null) {
                                                w9l.A0Q = true;
                                                w9l.A0K = true;
                                                LithoView lithoView6 = w9l.A09;
                                                AbstractC68855Xd7 A053 = C65404Vs3.A05(CbW7, w9l.A0H, 42);
                                                AbstractC68855Xd7 A054 = C65404Vs3.A05(CbW7, w9l.A0H, 41);
                                                if (A053 == null && A054 == null) {
                                                    c66196WFy = null;
                                                } else {
                                                    c66196WFy = new C66196WFy();
                                                    c66196WFy.A02 = false;
                                                    c66196WFy.A01 = A053;
                                                    c66196WFy.A00 = A054;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                }
                                                if (z) {
                                                    List BQt4 = CbW7.BQt(35);
                                                    ?? c66490WVc = new C66490WVc();
                                                    c66490WVc.A02 = BQt4;
                                                    c66490WVc.A01 = A0024;
                                                    wvx = c66490WVc;
                                                } else {
                                                    C68400XHq A0025 = C68400XHq.A00(CbW7, A0024, 35);
                                                    WVX wvx2 = new WVX();
                                                    wvx2.A00 = new C68346XFi(A0025, w9l, A0024);
                                                    wvx = wvx2;
                                                }
                                                w9l.A0C = new C55072rC();
                                                C54852qm A084 = C54772qd.A08(w9l.A07);
                                                A084.A2E(wvx);
                                                A084.A2F(w9l.A0C);
                                                A084.A28(null);
                                                A084.A2I(true);
                                                A084.A0k(100.0f);
                                                if (w9l.A0O) {
                                                    C54802qh c54802qh = new C54802qh();
                                                    C2E0 A0026 = C41862Dy.A00();
                                                    A0026.A09 = true;
                                                    A0026.A04 = EnumC41872Dz.A03;
                                                    c54802qh.A00 = A0026.A01();
                                                    C54812qi A0027 = c54802qh.A00();
                                                    C54782qf c54782qf = new C54782qf();
                                                    c54782qf.A02 = Integer.MIN_VALUE;
                                                    c54782qf.A07 = A0027;
                                                    A084.A2G(c54782qf.AXj());
                                                } else {
                                                    A084.A0X(100.0f);
                                                }
                                                if (c66196WFy != null) {
                                                    A084.A2A(c66196WFy);
                                                }
                                                W9l.A02(A084.A27(), c25611Wa, lithoView6);
                                            } else {
                                                W9l.A02(C25381Uv.A08(c25611Wa).A26(), c25611Wa, w9l.A09);
                                                w9l.A0Q = w9l.A0K;
                                                w9l.A0K = false;
                                            }
                                            InterfaceC71458Yip CbW9 = CbW7.CbW(36);
                                            if (CbW9 == null || !CbW9.DY4(41, "VISIBLE").equals("VISIBLE")) {
                                                W9l.A02(C25381Uv.A08(c25611Wa).A26(), c25611Wa, w9l.A08);
                                                w9l.A0P = w9l.A0J;
                                                w9l.A0J = false;
                                            } else {
                                                w9l.A0P = true;
                                                w9l.A0J = true;
                                                boolean z9 = CbW9.getBoolean(42, false);
                                                w9l.A0M = z9;
                                                if (z9 && w9l.A0G == null) {
                                                    RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(w9l.getRootView());
                                                    w9l.A0G = runnableC65224Vp4;
                                                    Y5Q y5q = new Y5Q(w9l, 3);
                                                    w9l.A0F = y5q;
                                                    runnableC65224Vp4.A05(y5q);
                                                }
                                                w9l.A02 = AbstractC51769PlL.A05(CbW9, -1.0f, 36);
                                                w9l.A00 = CbW9.Byn(38, -1.0f);
                                                if (z) {
                                                    A002 = W9l.A01(w9l, w9l.A0H, CbW9.BQt(35));
                                                } else {
                                                    C8P1 A0028 = X50.A00(X50.A00(c68586XSa.A00, "customBottomsheet2"), "NTListScreenView_Bottom");
                                                    A002 = W9l.A00(C68400XHq.A00(CbW9, A0028, 35), w9l, A0028);
                                                }
                                                W9l.A02(A002, c25611Wa, w9l.A08);
                                            }
                                            for (int i19 = 0; i19 < w9l.A0I.size(); i19++) {
                                                C68781Xbh c68781Xbh = (C68781Xbh) w9l.A0I.get(i19);
                                                c68781Xbh.A07.removeView(c68781Xbh.A00);
                                            }
                                            w9l.A0I = AnonymousClass001.A11();
                                            List BQt5 = CbW7.BQt(40);
                                            for (int i20 = 0; i20 < BQt5.size(); i20++) {
                                                w9l.A0I.add(new C68781Xbh(w9l, AbstractC65048Vlm.A14(BQt5, i20), z ? w9l.A0H : X50.A00(X50.A00(c68586XSa.A00, "customBottomsheet2"), "NTListScreenView_AbsoluteItem"), z));
                                            }
                                            int BSp = CbW7.BSp(w9l.A0H, 45, 49, 0);
                                            if (BSp != 0) {
                                                w9l.setBackgroundDrawable(AbstractC57875Sfu.A0I(BSp));
                                            }
                                        }
                                        w9l.getClass();
                                        int i21 = KOK.A08;
                                        InterfaceC71458Yip interfaceC71458Yip30 = c66551WYv.A01;
                                        C138446wa c138446wa = (C138446wa) c66551WYv.A00.DrS();
                                        C65054Vlt.A0r(c138446wa);
                                        kok = new KOK(context5, c138446wa, interfaceC71458Yip30, c8p12, interfaceC71458Yip30.getString(33));
                                        kok.setContentView(w9l, new ViewGroup.LayoutParams(-1, -2));
                                    }
                                }
                                A0y.A07(c8p12, yhe);
                                return;
                            }
                            C65054Vlt.A13(c8p12);
                            List BQt6 = ((C66539WYj) this).A00.BQt(35);
                            C65054Vlt.A0r(BQt6);
                            C25611Wa c25611Wa3 = new C25611Wa(C65054Vlt.A05(c8p12), null, null);
                            C66449WTl A085 = WV6.A08(c25611Wa3);
                            A085.A28(AbstractC68905Xe3.A02(c8p12, "gdprModal", BQt6));
                            WV6 A262 = A085.A26();
                            C65054Vlt.A0r(A262);
                            Context context6 = c25611Wa3.A0B;
                            C65054Vlt.A13(context6);
                            LithoView A06 = LithoView.A0F.A06(context6, ComponentTree.A05(A262, new C25611Wa(context6, null, null)).A00());
                            kok = new Dialog(context6);
                            Window window = kok.getWindow();
                            if (window == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            window.clearFlags(2);
                            AbstractC65051Vlp.A11(A06, -1);
                            kok.setContentView(A06);
                            kok.show();
                            return;
                        }
                        C66540WYk c66540WYk = (C66540WYk) this;
                        C65054Vlt.A13(c8p12);
                        boolean A10 = AnonymousClass002.A10(AbstractC65052Vlq.A09(c8p12));
                        Handler handler3 = C68951Xez.A00;
                        C0I8.A06(A10, "Must be in xma context.");
                        Y0B y0b3 = (Y0B) AbstractC65052Vlq.A09(c8p12);
                        if (y0b3 == null || (interfaceC27437Dsh = y0b3.A03) == null) {
                            return;
                        }
                        InterfaceC71458Yip interfaceC71458Yip31 = c66540WYk.A00;
                        Object DoQ5 = interfaceC71458Yip31.DoQ(35);
                        if (DoQ5 instanceof InterfaceC71471YjI) {
                            DoQ5 = ((C3I9) ((InterfaceC71471YjI) DoQ5)).getCachedNullableTree(361275013, C34718HsW.class, 423528630);
                        } else if (DoQ5 instanceof BaseModelWithTree) {
                            DoQ5 = AbstractC23721Kq.A02((Tree) DoQ5, C34718HsW.class, 423528630);
                        } else if (!(DoQ5 instanceof C34718HsW)) {
                            c34718HsW = null;
                            CallToAction A0029 = AbstractC96448gwO.A00(c34718HsW);
                            Y0B y0b4 = (Y0B) AbstractC65052Vlq.A09(c8p12);
                            C24171Mp c24171Mp = y0b4 == null ? y0b4.A00 : null;
                            interfaceC71458Yip31.getBoolean(41, true);
                            string3 = interfaceC71458Yip31.getString(40);
                            if (string3 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0214 = InterfaceC71458Yip.A02(interfaceC71458Yip31);
                            C65054Vlt.A16(c24171Mp);
                            A01 = C1411473j.A01(A0029, string3, A0214, C24171Mp.A00(c24171Mp).A01);
                            A004 = C5N8.A00(111);
                            r2 = 0;
                            r5 = interfaceC27437Dsh;
                        }
                        c34718HsW = (C34718HsW) DoQ5;
                        CallToAction A00292 = AbstractC96448gwO.A00(c34718HsW);
                        Y0B y0b42 = (Y0B) AbstractC65052Vlq.A09(c8p12);
                        if (y0b42 == null) {
                        }
                        interfaceC71458Yip31.getBoolean(41, true);
                        string3 = interfaceC71458Yip31.getString(40);
                        if (string3 != null) {
                        }
                    }
                    r5.FuR(r2, new DOH(A01, r2, A004));
                    return;
                }
                WZH wzh = (WZH) this;
                try {
                    NTStateJSVM nTStateJSVM = wzh.A01;
                    Context context7 = c8p12.A00;
                    JSContext A0030 = nTStateJSVM.A00(context7);
                    FbUserSession A0031 = AbstractC68011X2e.A00(c8p12);
                    InterfaceC71421YiC A062 = AbstractC68950Xey.A06(c8p12);
                    InterfaceC71458Yip interfaceC71458Yip32 = wzh.A02;
                    int hashCode2 = interfaceC71458Yip32.hashCode();
                    A062.AuM(102, hashCode2);
                    String string41 = interfaceC71458Yip32.getString(45);
                    List BQt7 = interfaceC71458Yip32.BQt(46);
                    String string42 = interfaceC71458Yip32.getString(35);
                    String string43 = interfaceC71458Yip32.getString(43);
                    String string44 = interfaceC71458Yip32.getString(42);
                    boolean z10 = interfaceC71458Yip32.getBoolean(41, false);
                    A062.AuF(102, hashCode2, "callsite", AbstractC65050Vlo.A0s(c8p12, 2131430668));
                    A062.AuF(102, hashCode2, "js_module", string44);
                    ImmutableList A0114 = WZH.A01(interfaceC71458Yip32, 38);
                    ImmutableList A0115 = WZH.A01(interfaceC71458Yip32, 40);
                    ImmutableList A0116 = WZH.A01(interfaceC71458Yip32, 36);
                    boolean z11 = A0116 != null;
                    Handler handler4 = C68951Xez.A00;
                    C0I8.A06(z11, "Expected at least one JS module.");
                    java.util.Map A0414 = C68951Xez.A04(string41);
                    java.util.Map A0415 = C68951Xez.A04(string42);
                    java.util.Map A0416 = C68951Xez.A04(string43);
                    HashSet A15 = AnonymousClass001.A15();
                    HashMap A143 = AnonymousClass001.A14();
                    Iterator A19 = AnonymousClass001.A19(A0414);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        Object key = A1B.getKey();
                        String str12 = (String) A1B.getValue();
                        InterfaceC71405Yhr A0117 = AbstractC68950Xey.A04(c8p12).A01(c8p12, str12);
                        if (A0117 == null) {
                            return;
                        }
                        if (A0117 instanceof Y0X) {
                            A15.add(str12);
                        }
                        A143.put(key, A0117.CCe(AbstractC68950Xey.A01(c8p12)));
                    }
                    HashMap A144 = AnonymousClass001.A14();
                    Iterator it8 = BQt7.iterator();
                    while (it8.hasNext()) {
                        InterfaceC71458Yip A133 = AbstractC65048Vlm.A13(it8);
                        A144.put(A133.getString(35), InterfaceC71458Yip.A00(A133));
                    }
                    A062.AuL(102, hashCode2, "prep_state");
                    HashMap A145 = AnonymousClass001.A14();
                    Iterator A192 = AnonymousClass001.A19(A0415);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        Object key2 = A1B2.getKey();
                        String A0q = AnonymousClass001.A0q(A1B2);
                        HashMap A146 = AnonymousClass001.A14();
                        if (!X59.A00(c8p12, A0q, "NTStateEvalJsAction.runEvalJs", A146)) {
                            AbstractC68755XbD.A02(c8p12, AbstractC213719y.A0h("Error while invoking JS: Cannot find form with id ", A0q, ". See https://fburl.com/nt_state_debug for tips to resolve this bug."));
                        }
                        A145.put(key2, A146);
                    }
                    A062.AuL(102, hashCode2, "prep_forms");
                    try {
                        JSExecutionScope jSExecutionScope = A0030.mGlobalScope;
                        jSExecutionScope.enter();
                        try {
                            LocalJSRef A0032 = WZH.A00(jSExecutionScope, A143);
                            LocalJSRef A0033 = string43 != null ? WZH.A00(jSExecutionScope, A0416) : new LocalJSRef(-4222124650659839L);
                            LocalJSRef A0034 = WZH.A00(jSExecutionScope, A145);
                            C68679XYx c68679XYx = wzh.A00;
                            if (!c68679XYx.A01) {
                                JSExecutionScope jSExecutionScope2 = A0030.mGlobalScope;
                                LocalJSRef A0035 = C68679XYx.A00(A0030, jSExecutionScope2, "NativeTemplatesStateUtil");
                                long j7 = A0035.mEncoded;
                                if (j7 == -4222124650659840L || j7 == -4222124650659839L) {
                                    A0035 = new LocalJSRef(LocalJSRef.createJavaScriptObject(jSExecutionScope2.jsContext.mNativeCtx));
                                }
                                A0035.setPropertyByName(jSExecutionScope2, LocalJSRef.makeJavaScriptString(jSExecutionScope2, "enqueueAction"), LocalJSRef.wrapJavaObject(jSExecutionScope2, c68679XYx.A03));
                                A0030.getGlobalObject(jSExecutionScope2).setPropertyByName(jSExecutionScope2, LocalJSRef.makeJavaScriptString(jSExecutionScope2, "NativeTemplatesStateUtil"), A0035);
                                JSExecutionScope jSExecutionScope3 = A0030.mGlobalScope;
                                LocalJSRef A0036 = C68679XYx.A00(A0030, jSExecutionScope3, "console");
                                if (A0036.mEncoded == -4222124650659840L) {
                                    A0036 = new LocalJSRef(LocalJSRef.createJavaScriptObject(jSExecutionScope3.jsContext.mNativeCtx));
                                    A0030.getGlobalObject(jSExecutionScope3).setPropertyByName(jSExecutionScope3, LocalJSRef.makeJavaScriptString(jSExecutionScope3, "console"), A0036);
                                }
                                A0036.setPropertyByName(jSExecutionScope3, LocalJSRef.makeJavaScriptString(jSExecutionScope3, "log"), LocalJSRef.wrapJavaObject(jSExecutionScope3, new C69612Xrw(context7, A0031, c68679XYx)));
                                c68679XYx.A01 = true;
                            }
                            c68679XYx.A00 = ((FbUserSessionImpl) A0031).A00;
                            c68679XYx.A02 = z10;
                            WZH.A02(A0030, A0114);
                            A062.AuL(102, hashCode2, "js_setup");
                            WZH.A02(A0030, A0116);
                            A062.AuL(102, hashCode2, "load_modules");
                            JSValue escape = C68679XYx.A00(A0030, jSExecutionScope, "require").call(jSExecutionScope, LocalJSRef.makeJavaScriptString(jSExecutionScope, string44)).call(jSExecutionScope, A0032, A0034, A0033).escape(jSExecutionScope);
                            if (escape != null) {
                                JSExecutionScope jSExecutionScope4 = escape.mScope;
                                jSExecutionScope4.enter();
                                try {
                                    str4 = escape.toJSONNative(2);
                                    jSExecutionScope4.close();
                                } finally {
                                }
                            } else {
                                str4 = null;
                            }
                            A062.AuL(102, hashCode2, "run_function");
                            WZH.A02(A0030, A0115);
                            A062.AuL(102, hashCode2, "js_teardown");
                            jSExecutionScope.close();
                            if (str4 != null) {
                                java.util.Map A0417 = C68951Xez.A04(str4);
                                HashMap hashMap = new HashMap(A0417.size());
                                HashMap A147 = AnonymousClass001.A14();
                                Iterator A193 = AnonymousClass001.A19(A0417);
                                while (A193.hasNext()) {
                                    Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                    Object obj3 = A0414.get(A1B3.getKey());
                                    boolean contains = A15.contains(obj3);
                                    Object value = A1B3.getValue();
                                    if (contains) {
                                        A147.put(obj3, value);
                                    } else {
                                        hashMap.put(obj3, value);
                                    }
                                }
                                AbstractC65048Vlm.A0y(c8p12).A07(c8p12, new YQT(wzh, c8p12, A062, A144, A147, hashMap, hashCode2));
                            }
                            A062.AuK(102, hashCode2);
                            return;
                        } catch (Throwable th4) {
                            try {
                                jSExecutionScope.close();
                            } catch (Throwable th5) {
                                th4.addSuppressed(th5);
                            }
                            throw th4;
                        }
                    } catch (JSException e9) {
                        InterfaceC12850nX A0N = AbstractC213719y.A0N();
                        if (z10) {
                            try {
                                C68679XYx.A01(A0031, wzh.A00, "exception", e9.getMessage());
                            } catch (Exception e10) {
                                AbstractC68755XbD.A01(c8p12, e10);
                            }
                        }
                        A0N.G82(e9);
                        A062.AuJ(102, hashCode2);
                        return;
                    }
                } catch (Exception e11) {
                    e = new RuntimeException("Error initializing JS VM", e11);
                }
            }
            rxy.A0A();
            return;
        }
        final WZ9 wz9 = (WZ9) this;
        InterfaceC71458Yip interfaceC71458Yip33 = wz9.A03;
        if (!Platform.stringIsNullOrEmpty(interfaceC71458Yip33.DY4(36, ""))) {
            final long currentTimeMillis = System.currentTimeMillis();
            boolean z12 = interfaceC71458Yip33.getBoolean(50, true);
            final FbUserSession A0037 = AbstractC68011X2e.A00(c8p12);
            Runnable runnable = new Runnable() { // from class: X.43s
                public static final String __redex_internal_original_name = "NTLogEventAction$1";

                @Override // java.lang.Runnable
                public void run() {
                    AbstractC411829j abstractC411829j;
                    String A0B;
                    try {
                        WZ9 wz92 = wz9;
                        C8P1 c8p13 = c8p12;
                        long j8 = currentTimeMillis;
                        FbUserSession fbUserSession = A0037;
                        InterfaceC71458Yip interfaceC71458Yip34 = wz92.A03;
                        String DY48 = interfaceC71458Yip34.DY4(36, "");
                        String string45 = interfaceC71458Yip34.getString(38);
                        String string46 = interfaceC71458Yip34.getString(40);
                        boolean z13 = interfaceC71458Yip34.getBoolean(49, false);
                        try {
                            if ("related_business_click".equals(DY48) && string45 != null) {
                                JSONObject A1G = AbstractC213519w.A1G(string45);
                                if ("page_cover_photo".equals(A1G.optString("action"))) {
                                    long optLong = A1G.optLong("fbid", 0L);
                                    if (optLong != 0) {
                                        C13Y c13y = AbstractC69083eU.A00;
                                        OI5 oi5 = (OI5) AbstractC213519w.A0l(c13y);
                                        String valueOf6 = String.valueOf(optLong);
                                        oi5.A00(valueOf6, valueOf6);
                                        long optLong2 = A1G.optLong("delegate_profile_id", 0L);
                                        if (optLong2 != 0 && optLong2 != optLong) {
                                            ((OI5) AbstractC213519w.A0l(c13y)).A00(valueOf6, String.valueOf(optLong2));
                                        }
                                    }
                                }
                            }
                        } catch (Exception unused7) {
                        }
                        AbstractC68950Xey.A01(c8p13);
                        C3E1 A0118 = C31V.A01(C1Oh.A02(fbUserSession), C0PC.A00, null, DY48, z13);
                        if (A0118.A0D()) {
                            A0118.A08(j8);
                            A0118.A0B("pigeon_reserved_keyword_module", string46);
                            A0118.A03 = 4 | A0118.A03;
                            if (!Platform.stringIsNullOrEmpty(string45)) {
                                try {
                                    C53472nw c53472nw = (C53472nw) wz92.A02.DrS();
                                    try {
                                        C53472nw.A08("content", string45);
                                        C41402Ax c41402Ax = c53472nw._config;
                                        AbstractC92380fbA A055 = c53472nw._parserFactory.A05(string45);
                                        AbstractC213719y.A1B(A055, c41402Ax);
                                        AbstractC92380fbA A0038 = C53472nw.A00(A055, c53472nw);
                                        try {
                                            Object obj4 = c53472nw._valueToUpdate;
                                            if (obj4 != null) {
                                                abstractC411829j = (AbstractC411829j) C53472nw.A06(A0038, c53472nw, obj4);
                                            } else {
                                                AbstractC213719y.A1B(A0038, c53472nw._config);
                                                EnumC28671dv A1P = A0038.A1P();
                                                if (A1P == null && (A1P = A0038.A1R()) == null) {
                                                    abstractC411829j = C197699my.A00;
                                                } else {
                                                    C2BG c2bg = new C2BG(A0038, c53472nw._config, c53472nw._context);
                                                    abstractC411829j = A1P == EnumC28671dv.VALUE_NULL ? C2NL.A00 : (AbstractC411829j) c2bg.A0q(A0038, C53472nw.A01(c53472nw), C53472nw.A03(c2bg, c53472nw), null);
                                                    A0038.A1p();
                                                    if (c53472nw._config.A0J(EnumC41412Ay.A0E)) {
                                                        C53472nw.A07(A0038, C53472nw.A01(c53472nw), c53472nw);
                                                    }
                                                }
                                            }
                                            A0038.close();
                                            Iterator A0h = abstractC411829j.A0h();
                                            while (A0h.hasNext()) {
                                                Map.Entry A1B4 = AnonymousClass001.A1B(A0h);
                                                AbstractC44432Pj.A01(A0118.A05(), (AbstractC411829j) A1B4.getValue(), AnonymousClass001.A0r(A1B4));
                                            }
                                        } catch (Throwable th6) {
                                            try {
                                                throw th6;
                                            } catch (Throwable th7) {
                                                if (A0038 != null) {
                                                    try {
                                                        A0038.close();
                                                    } catch (Throwable th8) {
                                                        th6.addSuppressed(th8);
                                                    }
                                                }
                                                throw th7;
                                            }
                                        }
                                    } catch (C4oW e12) {
                                        throw e12;
                                    } catch (IOException e13) {
                                        throw C95444on.A01(e13);
                                    }
                                } catch (IOException e14) {
                                    C15700sj.A08(WZ9.class, "Error parsing extras", e14, new Object[0]);
                                    AbstractC68755XbD.A01(c8p13, e14);
                                }
                            }
                            AbstractC68950Xey.A01(c8p13);
                            if (interfaceC71458Yip34.getBoolean(44, false)) {
                                A0118.A0B("visitation_id", wz92.A00.A03());
                            }
                            if (interfaceC71458Yip34.getBoolean(51, false) && (A0B = ((C2NJ) AbstractC21971Cx.A05(fbUserSession, 81964)).A0B()) != null) {
                                A0118.A0B(C4NA.A00(10), A0B);
                            }
                            A0118.A07();
                        }
                    } catch (Exception e15) {
                        AbstractC68755XbD.A01(c8p12, e15);
                    }
                }
            };
            if (z12) {
                AbstractC213519w.A17(wz9.A01).execute(runnable);
                return;
            } else {
                runnable.run();
                return;
            }
        }
        C15700sj.A02(WZ9.class, "Event is required for log action");
        e = AnonymousClass001.A0R("Missing event name for log-event action");
        AbstractC68755XbD.A01(c8p12, e);
    }
}
