package X;

import android.app.AlarmManager;
import android.content.Context;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import androidx.webkit.WebViewCompat;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetActionQueue;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView$actionQueue$2;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiTabDataRenderedEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerTagsImpressionEvent;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SrE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58532SrE extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58532SrE(Object obj, int i) {
        super(5);
        this.$t = i;
        this.A00 = obj;
    }

    public static final String A00(String str) {
        int length = str.length();
        if (length <= 0 || length > 20) {
            return null;
        }
        int i = 0;
        do {
            char charAt = str.charAt(i);
            if ('0' > charAt || charAt >= ':') {
                return null;
            }
            i++;
        } while (i < length);
        return C0PJ.A0q("w", str, ".homebase-widget.invalid");
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0409  */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String A0q;
        String str;
        View view;
        SecureWebView secureWebView;
        android.net.Uri uri;
        String str2;
        int i;
        C59758TSf c59758TSf;
        List list;
        C3E7 c3e7;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                long A04 = AnonymousClass001.A04(obj2);
                String str3 = (String) obj3;
                AlarmManager.OnAlarmListener onAlarmListener = (AlarmManager.OnAlarmListener) obj4;
                Handler handler = (Handler) obj5;
                AbstractC213719y.A1E(str3, onAlarmListener, handler);
                ((C61810UOn) this.A00).A01.setExact(A00, A04, str3, onAlarmListener, handler);
                return Unit.INSTANCE;
            case 1:
                int A002 = AnonymousClass001.A00(obj);
                long A042 = AnonymousClass001.A04(obj2);
                String str4 = (String) obj3;
                AlarmManager.OnAlarmListener onAlarmListener2 = (AlarmManager.OnAlarmListener) obj4;
                Handler handler2 = (Handler) obj5;
                AbstractC213719y.A1E(str4, onAlarmListener2, handler2);
                ((C61810UOn) this.A00).A01.set(A002, A042, str4, onAlarmListener2, handler2);
                return Unit.INSTANCE;
            case 2:
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C37380J0c c37380J0c = immersiveProfileBottomSheetFragment.A02;
                if (c37380J0c != null) {
                    InterfaceC181648wc interfaceC181648wc = c37380J0c.A00;
                    if (interfaceC181648wc != null) {
                        interfaceC181648wc.Epr(AbstractC32164Gpz.A00(328), true);
                        c37380J0c.A01 = false;
                    } else {
                        C15700sj.A0F(AbstractC32164Gpz.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), C5N8.A00(972));
                    }
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("ttrcLogger");
                break;
            case 3:
                Context context = (Context) obj;
                C48674OKi c48674OKi = (C48674OKi) obj2;
                EnumC60740Try enumC60740Try = (EnumC60740Try) obj3;
                C61836UPo c61836UPo = (C61836UPo) obj4;
                OTG otg = (OTG) obj5;
                KDD.A1N(context, c48674OKi, enumC60740Try, c61836UPo, otg);
                VYM vym = (VYM) this.A00;
                String str5 = c48674OKi.A07;
                String str6 = c48674OKi.A05;
                String str7 = c48674OKi.A03;
                O2V o2v = c48674OKi.A01;
                String str8 = c48674OKi.A04;
                C61381U6x c61381U6x = c48674OKi.A00;
                boolean z = c48674OKi.A08;
                String str9 = c48674OKi.A06;
                HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = new HomebaseCustomWidgetWebView(context);
                homebaseCustomWidgetWebView.A0M = str5;
                homebaseCustomWidgetWebView.A07 = enumC60740Try;
                homebaseCustomWidgetWebView.A0I = str6;
                homebaseCustomWidgetWebView.A0G = str7;
                homebaseCustomWidgetWebView.A0E = o2v;
                homebaseCustomWidgetWebView.A08 = c61381U6x;
                homebaseCustomWidgetWebView.A04 = vym;
                homebaseCustomWidgetWebView.A0S = z;
                homebaseCustomWidgetWebView.A0J = str9;
                homebaseCustomWidgetWebView.A0A = c61836UPo;
                if (ULC.A00(str8) <= 256) {
                    try {
                        new JSONObject(str8);
                    } catch (StackOverflowError | JSONException unused) {
                    }
                    homebaseCustomWidgetWebView.A0H = str8;
                    homebaseCustomWidgetWebView.A0K = AbstractC213619x.A0W();
                    homebaseCustomWidgetWebView.A0L = AbstractC213619x.A0W();
                    UO8 uo8 = new UO8();
                    uo8.A00 = 512;
                    uo8.A02 = AnonymousClass001.A14();
                    uo8.A01 = AnonymousClass001.A14();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    homebaseCustomWidgetWebView.A05 = uo8;
                    C61792UNp c61792UNp = new C61792UNp();
                    c61792UNp.A00 = 512;
                    c61792UNp.A01 = AbstractC213519w.A11();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    homebaseCustomWidgetWebView.A0D = c61792UNp;
                    homebaseCustomWidgetWebView.A0N = AnonymousClass001.A14();
                    homebaseCustomWidgetWebView.A0R = C1EV.A02(C1EJ.A03());
                    homebaseCustomWidgetWebView.A0O = AnonymousClass001.A11();
                    homebaseCustomWidgetWebView.A0C = otg;
                    C58802Svt c58802Svt = new C58802Svt(context);
                    KDA.A0p(homebaseCustomWidgetWebView, c58802Svt, -1);
                    homebaseCustomWidgetWebView.A06 = c58802Svt;
                    homebaseCustomWidgetWebView.setBackgroundColor(0);
                    String str10 = homebaseCustomWidgetWebView.A0M;
                    EnumC60740Try enumC60740Try2 = homebaseCustomWidgetWebView.A07;
                    boolean A1N = AbstractC213719y.A1N(0, str10, enumC60740Try2);
                    String A003 = A00(str10);
                    A0q = A003 == null ? C0PJ.A0q(C0PJ.A0c("https://", A003), "/", enumC60740Try2.path) : null;
                    String A004 = A00(str10);
                    String A005 = A00(str10);
                    String A0c = A005 == null ? C0PJ.A0c("https://", A005) : null;
                    if (A0q != null || A004 == null || A0c == null) {
                        str = "Refusing to load a custom widget with an invalid ID";
                    } else {
                        try {
                        } catch (LinkageError | RuntimeException e) {
                            C15700sj.A0I("HomebaseCustomWidgetWebView", "Custom widget bridge feature check failed", e);
                        }
                        if (AbstractC29295FDf.A00(AnonymousClass000.A00(840))) {
                            if (AbstractC29295FDf.A00(AnonymousClass000.A00(331))) {
                                try {
                                    secureWebView = new SecureWebView(homebaseCustomWidgetWebView.getContext());
                                    secureWebView.getSettings().setJavaScriptEnabled(A1N);
                                    AbstractC27622Dw2.A0P(secureWebView, false).setDatabaseEnabled(false);
                                    secureWebView.getSettings().setGeolocationEnabled(false);
                                    secureWebView.getSettings().setSupportMultipleWindows(false);
                                    secureWebView.getSettings().setSupportZoom(false);
                                    secureWebView.setBackgroundColor(0);
                                    secureWebView.setOverScrollMode(2);
                                    secureWebView.setVerticalScrollBarEnabled(enumC60740Try2 == EnumC60740Try.A03);
                                    secureWebView.setHorizontalScrollBarEnabled(false);
                                    C0Q3 c0q3 = new C0Q3();
                                    C0P7 c0p7 = new C0P7();
                                    c0p7.A05("https");
                                    c0p7.A03(A004);
                                    AbstractC04030Ju A006 = c0p7.A00();
                                    C65054Vlt.A0r(A006);
                                    c0q3.A04(A006);
                                    secureWebView.A01 = c0q3.A01();
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(A0q);
                                    } catch (SecurityException | UnsupportedOperationException unused2) {
                                    }
                                } catch (RuntimeException e2) {
                                    C15700sj.A0H("HomebaseCustomWidgetWebView", "Could not create the custom widget web view", e2);
                                }
                                if (uri != null) {
                                    String str11 = homebaseCustomWidgetWebView.A0I;
                                    UO8 uo82 = homebaseCustomWidgetWebView.A05;
                                    VYM vym2 = homebaseCustomWidgetWebView.A04;
                                    C50638PHd c50638PHd = new C50638PHd(homebaseCustomWidgetWebView, 44);
                                    C58006Si2 c58006Si2 = new C58006Si2(homebaseCustomWidgetWebView, 34);
                                    C65054Vlt.A17(str11, A1N ? 1 : 0);
                                    C65054Vlt.A17(uo82, 2);
                                    EAB eab = new EAB();
                                    eab.A00 = uri;
                                    eab.A03 = str11;
                                    eab.A02 = uo82;
                                    eab.A01 = vym2;
                                    eab.A04 = c50638PHd;
                                    eab.A05 = c58006Si2;
                                    ((C0zI) eab).A00 = A1N;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    secureWebView.A07(eab);
                                    secureWebView.A06(new C27996E9z());
                                    boolean z2 = homebaseCustomWidgetWebView.A0S;
                                    ULC ulc = new ULC();
                                    ulc.A00 = A004;
                                    ulc.A03 = z2;
                                    ulc.A01 = new C23981Ls();
                                    ulc.A02 = new C23981Ls();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    InterfaceC27704DxS interfaceC27704DxS = homebaseCustomWidgetWebView.A0R;
                                    C61624UGj c61624UGj = new C61624UGj(homebaseCustomWidgetWebView);
                                    C63868VIa c63868VIa = C63868VIa.A00;
                                    C65054Vlt.A17(interfaceC27704DxS, A1N ? 1 : 0);
                                    ULW ulw = new ULW();
                                    ulw.A00 = ulc;
                                    ulw.A03 = interfaceC27704DxS;
                                    ulw.A01 = c61624UGj;
                                    ulw.A02 = c63868VIa;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    try {
                                        WebViewCompat.A08(secureWebView, new C62338UhX(ulw, homebaseCustomWidgetWebView, secureWebView), "__homebaseBridge", Collections.singleton(A0c));
                                        ArrayList A11 = AnonymousClass001.A11();
                                        O2V o2v2 = homebaseCustomWidgetWebView.A0E;
                                        if (o2v2 != null) {
                                            String str12 = o2v2.A02;
                                            OTG otg2 = homebaseCustomWidgetWebView.A0C;
                                            String str13 = homebaseCustomWidgetWebView.A0L;
                                            C61381U6x c61381U6x2 = homebaseCustomWidgetWebView.A08;
                                            C65054Vlt.A17(str12, 0);
                                            C65054Vlt.A17(otg2, A1N ? 1 : 0);
                                            C65054Vlt.A17(str13, 2);
                                            A11.add(AbstractC27707DxV.A1Y(C0PJ.A1K("\n      (function () {\n        if (window.top !== window) { return; }\n        var doc = document;\n        var style = doc.createElement('style');\n        style.textContent = ", AbstractC28540EYk.A00(str12), ";\n        var setProperty = style.style.setProperty;\n        var insertBefore = style.insertBefore;\n        var keys = Object.keys;\n        var parse = JSON.parse;\n        var string = String;\n        var variables = {};\n        var colorScheme;\n        var insets = ", c61381U6x2 != null ? AbstractC213519w.A0u(new JSONObject(AbstractC45141MnL.A0C(C5NB.A1b("--hb-page-inset-bottom", C0PJ.A0c(AbstractC27628Dw9.A0k(".0", String.valueOf(c61381U6x2.A00)), "px"), C02460Cn.A00("--hb-page-inset-x", C0PJ.A0c(AbstractC27628Dw9.A0k(".0", String.valueOf(c61381U6x2.A01)), "px")), C02460Cn.A00("--hb-page-inset-top", C0PJ.A0c(AbstractC27628Dw9.A0k(".0", String.valueOf(c61381U6x2.A02)), "px")))))) : "{}", ";\n        var installedRoot;\n        var observer;\n\n        function remember(theme) {\n          if (!theme || !theme.variables || typeof theme.variables !== 'object'\n              || Array.isArray(theme.variables)) { return false; }\n          keys(theme.variables).forEach(function (name) {\n            if (name === '--hb-page-inset-x'\n                || name === '--hb-page-inset-top'\n                || name === '--hb-page-inset-bottom') { return; }\n            variables[name] = string(theme.variables[name]);\n          });\n          if (theme.colorScheme === 'dark' || theme.colorScheme === 'light') {\n            colorScheme = theme.colorScheme;\n          }\n          return true;\n        }\n\n        function install() {\n          var root = doc.documentElement;\n          if (!root) { return false; }\n          if (installedRoot !== root) {\n            insertBefore.call(root, style, root.firstChild);\n            installedRoot = root;\n            keys(insets).forEach(function (name) {\n              setProperty.call(root.style, name, string(insets[name]));\n            });\n          }\n          keys(variables).forEach(function (name) {\n            setProperty.call(root.style, name, variables[name]);\n          });\n          if (colorScheme) { setProperty.call(root.style, 'color-scheme', colorScheme); }\n          if (observer) { observer.disconnect(); }\n          return true;\n        }\n\n        var receiveThemeToken = ", AbstractC28540EYk.A00(str13), ";\n        Object.defineProperty(window, '__homebaseReceiveTheme', {\n          value: function (token, themeJSON) {\n            if (token !== receiveThemeToken) { return false; }\n            var theme;\n            try { theme = parse(themeJSON); } catch (error) { return false; }\n            if (!remember(theme)) { return false; }\n            install();\n            return true;\n          },\n        });\n        remember(", otg2.A01(), ");\n        if (!install()) {\n          observer = new MutationObserver(install);\n          observer.observe(doc, { childList: true });\n        }\n      })();\n      ")));
                                            String str14 = o2v2.A03;
                                            C65054Vlt.A17(str14, 0);
                                            A11.add(C0PJ.A0q("(function () {\n  if (window.top !== window) { return; }\n", str14, "\n})();"));
                                        }
                                        String str15 = homebaseCustomWidgetWebView.A0G;
                                        C65054Vlt.A17(str15, 0);
                                        A11.add(AbstractC27707DxV.A1Y(C0PJ.A0q("\n      (function () {\n        if (window.top !== window) { return; }\n        var module = { exports: {} };\n        (function (module, exports) {\n      ", str15, "\n        })(module, module.exports);\n        Object.defineProperty(window, '__homebaseActionExports', { value: module.exports, configurable: true });\n      })();\n      ")));
                                        C61836UPo c61836UPo2 = homebaseCustomWidgetWebView.A0A;
                                        String str16 = homebaseCustomWidgetWebView.A0H;
                                        EnumC60740Try enumC60740Try3 = homebaseCustomWidgetWebView.A07;
                                        String str17 = homebaseCustomWidgetWebView.A0K;
                                        C65054Vlt.A17(c61836UPo2, 0);
                                        C65054Vlt.A17(str16, A1N ? 1 : 0);
                                        C65054Vlt.A17(enumC60740Try3, 2);
                                        C65054Vlt.A17(str17, 3);
                                        String A007 = AbstractC28540EYk.A00("homebase: action params too large");
                                        String A008 = AbstractC28540EYk.A00(str16);
                                        String A009 = AbstractC28540EYk.A00(enumC60740Try3.path);
                                        String A0010 = AbstractC28540EYk.A00(c61836UPo2.A01);
                                        int i2 = c61836UPo2.A00;
                                        String str18 = c61836UPo2.A02;
                                        if (str18 == null || (str2 = AbstractC28540EYk.A00(str18)) == null) {
                                            str2 = StrictModeDI.empty;
                                        }
                                        String A0011 = AbstractC28540EYk.A00(str17);
                                        StringBuilder A0y = AnonymousClass001.A0y("\n      (function () {\n        'use strict';\n        if (window.top !== window) { return; }\n        var actionExports = window.__homebaseActionExports;\n        delete window.__homebaseActionExports;\n        var uiExports = window.__homebaseUIExports;\n        delete window.__homebaseUIExports;\n        var bridge = window.__homebaseBridge;\n        if (!bridge) { return; }\n\n        var nextCallId = 1;\n        var calls = {};\n\n        bridge.addEventListener('message', function (event) {\n          var reply;\n          try {\n            reply = JSON.parse(event.data);\n          } catch (error) {\n            return;\n          }\n          var call = reply !== null && typeof reply === 'object' ? calls[reply.id] : undefined;\n          if (!call) { return; }\n          delete calls[reply.id];\n          if (typeof reply.error === 'string') {\n            call.reject(new Error(reply.error));\n          } else {\n            call.resolve(reply);\n          }\n        });\n\n        function callNative(message) {\n          return new Promise(function (resolve, reject) {\n            message.id = nextCallId++;\n            var body = JSON.stringify(message);\n            if (body.length > 65536) {\n              reject(new Error(", A007);
                                        A0y.append("));\n              return;\n            }\n            calls[message.id] = { resolve: resolve, reject: reject };\n            bridge.postMessage(body);\n          });\n        }\n\n        function homebaseSeededRandom(seed) {\n  var a = parseInt(seed.slice(0, 8), 16) | 0;\n  var b = parseInt(seed.slice(8, 16), 16) | 0;\n  var c = parseInt(seed.slice(16, 24), 16) | 0;\n  var d = parseInt(seed.slice(24, 32), 16) | 0;\n  function next() {\n    var t = (((a + b) | 0) + d) | 0;\n    d = (d + 1) | 0;\n    a = b ^ (b >>> 9);\n    b = (c + (c << 3)) | 0;\n    c = (c << 21) | (c >>> 11);\n    c = (c + t) | 0;\n    return t >>> 0;\n  }\n  for (var i = 0; i < 12; i++) { next(); }\n  return function random() { return next() / 4294967296; };\n}\n\n        function homebaseCreatePageAPI(actionExports, uiExports, context, state, scheduledRunJSON, callNative, hasThreadMedia) {\n  function deepFreeze(value) {\n    if (value !== null && typeof value === 'object' && !Object.isFrozen(value)) {\n      Object.keys(value).forEach(function (key) { deepFreeze(value[key]); });\n      Object.freeze(value);\n    }\n    return value;\n  }\n\n  function copy(value) {\n    return JSON.parse(JSON.stringify(value));\n  }\n\n  function newSeed() {\n    var words = new Uint32Array(4);\n    crypto.getRandomValues(words);\n    var seed = '';\n    for (var i = 0; i < words.length; i++) {\n      seed += ('0000000' + words[i].toString(16)).slice(-8);\n    }\n    return seed;\n  }\n\n  // The last state the server returned, and the actions sent but not yet answered. What the\n  // page sees is the server state with the pending actions replayed on top, so a server\n  // result or failure for one action never drops the optimistic effect of the others. Each\n  // action keeps the seed and time it was called with: every replay and the server's run use\n  // them, so all return the same data.\n  var server = withScheduledRun(state, scheduledRunJSON);\n  var pending = [];\n  var shown = deepFreeze(server.data);\n  var shownKey = JSON.stringify(server.data) + '@' + server.revision;\n  var listeners = [];\n\n  function runLocally(entry, data) {\n    var ctx = copy(context);\n    ctx.now = entry.now;\n    // Only a scheduled run has a schedule, and no member is acting in one.\n    ctx.schedule = entry.schedule === undefined ? null : entry.schedule;\n    if (entry.schedule !== undefined) { ctx.viewer_member_id = null; }\n    var random = Math.random;\n    Math.random = homebaseSeededRandom(entry.seed);\n    var result;\n    try {\n      result = actionExports[entry.name](copy(data), copy(entry.params), ctx);\n    } finally {\n      Math.random = random;\n    }\n    if (result === null || typeof result !== 'object' || Array.isArray(result)) {\n      throw new TypeError('homebase: action ' + entry.name + ' did not return an object');\n    }\n    return copy(result);\n  }\n\n  // A scheduled run of the template's scheduled action that is due on the server's data. The\n  // server saves the same run, which depends only on the data and the run, before the next\n  // action, so the page shows its result in place of the data, on the same revision.\n  function withScheduledRun(state, scheduledRunJSON) {\n    if (typeof scheduledRunJSON !== 'string' || actionExports === null || typeof actionExports !== 'object') {\n      return state;\n    }\n    var run;\n    try {\n      run = JSON.parse(scheduledRunJSON);\n    } catch (error) {\n      return state;\n    }\n    if (run === null || typeof run !== 'object' || typeof actionExports[run.action_name] !== 'function') {\n      return state;\n    }\n    try {\n      return {\n        data: runLocally({\n          name: run.action_name,\n          params: {},\n          seed: run.seed,\n          now: run.due_at,\n          schedule: { previous_run_at: run.previous_run_at, elapsed_secs: run.elapsed_secs, periods: run.periods },\n        }, state.data),\n        revision: state.revision,\n      };\n    } catch (error) {\n      // The server records a failing run without changing the data.\n      return state;\n    }\n  }\n\n  function refresh() {\n    var data = server.data;\n    pending.forEach(function (entry) {\n      try {\n        data = runLocally(entry, data);\n      } catch (error) {\n        // The server result is authoritative; a failing local run only skips the\n        // optimistic update.\n      }\n    });\n    var key = JSON.stringify(data) + '@' + server.revision;\n    shown = deepFreeze(data);\n    if (key === shownKey) { return; }\n    shownKey = key;\n    listeners.slice().forEach(function (listener) {\n      try {\n        listener(shown, server.revision);\n      } catch (error) {\n        setTimeout(function () { throw error; });\n      }\n    });\n  }\n\n  function receiveState(dataJSON, revision, scheduledRunJSON) {\n    server = withScheduledRun({ data: JSON.parse(dataJSON), revision: revision }, scheduledRunJSON);\n    refresh();\n  }\n\n  function settle(entry) {\n    var index = pending.indexOf(entry);\n    if (index >= 0) { pending.splice(index, 1); }\n  }\n\n  var actions = {};\n  if (actionExports !== null && typeof actionExports === 'object') {\n    Object.keys(actionExports).forEach(function (name) {\n      if (typeof actionExports[name] !== 'function') { return; }\n      actions[name] = function (params) {\n        var entry;\n        try {\n          entry = {\n            name: name,\n            params: copy(params === undefined ? {} : params),\n            seed: newSeed(),\n            now: Math.floor(Date.now() / 1000),\n          };\n        } catch (error) {\n          return Promise.reject(new TypeError('homebase: action params must be JSON'));\n        }\n        pending.push(entry);\n        refresh();\n        return callNative({\n          method: 'runAction',\n          name: name,\n          params: entry.params,\n          randomSeed: entry.seed,\n          clientNow: entry.now,\n        }).then(\n          function (reply) {\n            settle(entry);\n            if (reply === null || typeof reply !== 'object' || typeof reply.dataJSON !== 'string'\n                || typeof reply.revision !== 'number') {\n              refresh();\n              throw new Error('homebase: unexpected reply from the app');\n            }\n            receiveState(reply.dataJSON, reply.revision);\n            return { data: server.data, revision: server.revision };\n          },\n          function (error) {\n            settle(entry);\n            refresh();\n            throw error;\n          });\n      };\n    });\n  }\n\n  // Each image's URL, once the app has given one, for the life of the page. A missing or failed\n  // answer is not kept, so a later call asks again.\n  var imageURLs = Object.create(null);\n\n  var IMAGE_SIZE_DEFAULT = 320;\n  var IMAGE_SIZE_MAX = 2048;\n\n  // The call that asks the app for `ref`'s image, and the key its URL is kept under; null for a\n  // ref the app has no images for. Only the ref's own fields reach the app. A member's photo and\n  // the illustration have one size; a chat image's `size` (pixels, a hint) picks its thumbnail or\n  // full-size version.\n  function imageRequest(ref, options) {\n    if (ref === null || typeof ref !== 'object') { return null; }\n    if (ref.type === 'member_avatar' && typeof ref.member_id === 'string') {\n      return {\n        key: 'member_avatar:' + ref.member_id,\n        message: { method: 'imageURL', ref: { type: 'member_avatar', member_id: ref.member_id } },\n      };\n    }\n    if (ref.type === 'thread_image' && typeof ref.attachment_id === 'string' && ref.attachment_id !== '') {\n      var size = options !== null && typeof options === 'object' ? options.size : undefined;\n      size = typeof size === 'number' && isFinite(size) && size >= 1\n        ? Math.min(Math.round(size), IMAGE_SIZE_MAX)\n        : IMAGE_SIZE_DEFAULT;\n      return {\n        key: 'thread_image:' + ref.attachment_id + '@' + size,\n        message: { method: 'imageURL', ref: { type: 'thread_image', attachment_id: ref.attachment_id }, size: size },\n      };\n    }\n    if (ref.type === 'illustration') {\n      return { key: 'illustration', message: { method: 'imageURL', ref: { type: 'illustration' } } };\n    }\n    return null;\n  }\n\n  // Never rejects: anything the app gives no URL for, including a call the app refuses (a chat\n  // image in a page without `homebase.media`), resolves null.\n  function imageURL(ref, options) {\n    var request;\n    try {\n      request = imageRequest(ref, options);\n    } catch (error) {\n      return Promise.resolve(null);\n    }\n    if (request === null) { return Promise.resolve(null); }\n    var key = request.key;\n    if (imageURLs[key]) { return imageURLs[key]; }\n    var call;\n    try {\n      call = Promise.resolve(callNative(request.message));\n    } catch (error) {\n      return Promise.resolve(null);\n    }\n    var result = call.then(\n      function (reply) {\n        if (reply !== null && typeof reply === 'object' && typeof reply.url === 'string') { return reply.url; }\n        delete imageURLs[key];\n        return null;\n      },\n      function () {\n        delete imageURLs[key];\n        return null;\n      });\n    imageURLs[key] = result;\n    return result;\n  }\n\n  var MEDIA_PAGE_DEFAULT = 10;\n  var MEDIA_PAGE_MAX = 50;\n\n  function emptyMediaPage() {\n    return Object.freeze({ items: Object.freeze([]), next: null });\n  }\n\n  // One listed image as the page sees it, or null for anything else. Only these fields reach the\n  // page, so a template that copies a listing into its data copies no more than this.\n  function mediaItem(item) {\n    if (item === null || typeof item !== 'object' || item.ref === null || typeof item.ref !== 'object'\n        || item.ref.type !== 'thread_image' || typeof item.ref.attachment_id !== 'string'\n        || typeof item.sent_time !== 'number'\n        || (item.sender_member_id !== null && typeof item.sender_member_id !== 'string')\n        || typeof item.width !== 'number' || typeof item.height !== 'number') {\n      return null;\n    }\n    return Object.freeze({\n      ref: Object.freeze({ type: 'thread_image', attachment_id: item.ref.attachment_id }),\n      sent_time: item.sent_time,\n      sender_member_id: item.sender_member_id,\n      width: item.width,\n      height: item.height,\n    });\n  }\n\n  // `homebase.media.listRecent({ first, after })`: the chat's images, newest first, `first` at a\n  // time (10 by default, at most 50), from the cursor `after` (a page's `next`). Never rejects: a\n  // failure resolves an empty page.\n  function listRecentMedia(options) {\n    var first = MEDIA_PAGE_DEFAULT;\n    var after = null;\n    var call;\n    try {\n      if (options !== null && typeof options === 'object') {\n        if (typeof options.first === 'number' && options.first >= 1) {\n          first = Math.min(Math.floor(options.first), MEDIA_PAGE_MAX);\n        }\n        if (typeof options.after === 'string') { after = options.after; }\n      }\n      call = Promise.resolve(callNative({ method: 'listRecentMedia', first: first, after: after }));\n    } catch (error) {\n      return Promise.resolve(emptyMediaPage());\n    }\n    return call.then(\n      function (reply) {\n        if (reply === null || typeof reply !== 'object' || !Array.isArray(reply.items)\n            || (reply.next !== null && typeof reply.next !== 'string')) {\n          return emptyMediaPage();\n        }\n        var items = reply.items.map(mediaItem).filter(function (item) { return item !== null; });\n        return Object.freeze({ items: Object.freeze(items), next: reply.next });\n      },\n      emptyMediaPage);\n  }\n\n  var api = {\n    get data() { return shown; },\n    get revision() { return server.revision; },\n    context: context,\n    actions: Object.freeze(actions),\n    images: Object.freeze({\n      url: function (ref, options) { return imageURL(ref, options); },\n    }),\n    onDataChanged: function (listener) {\n      if (typeof listener !== 'function') { throw new TypeError('homebase.onDataChanged expects a function'); }\n      listeners.push(listener);\n      return function () {\n        var index = listeners.indexOf(listener);\n        if (index >= 0) { listeners.splice(index, 1); }\n      };\n    },\n  };\n  if (hasThreadMedia === true) {\n    api.media = Object.freeze({\n      listRecent: function (options) { return listRecentMedia(options); },\n    });\n  }\n  if (uiExports !== null && typeof uiExports === 'object') {\n    api.ui = Object.freeze(uiExports);\n  }\n  return { api: Object.freeze(api), receiveState: receiveState };\n}\n\n        var widget = homebaseCreatePageAPI(\n          actionExports,\n          uiExports,\n          Object.assign(JSON.parse(");
                                        A0y.append(A008);
                                        A0y.append("), { view: ");
                                        A0y.append(A009);
                                        A0y.append(" }),\n          { data: JSON.parse(");
                                        A0y.append(A0010);
                                        A0y.append("), revision: ");
                                        A0y.append(i2);
                                        A0y.append(" },\n          ");
                                        A0y.append(str2);
                                        A0y.append(",\n          callNative,\n          ");
                                        A0y.append(z2);
                                        A0y.append(");\n        Object.defineProperty(window, 'homebase', { value: widget.api, enumerable: true });\n        var receiveStateToken = ");
                                        A0y.append(A0011);
                                        A11.add(AbstractC27707DxV.A1Y(AnonymousClass001.A0k(";\n        Object.defineProperty(window, '__homebaseReceiveState', {\n          value: function (token, dataJSON, revision, scheduledRunJSON) {\n            if (token === receiveStateToken) { widget.receiveState(dataJSON, revision, scheduledRunJSON); }\n          },\n        });\n      })();\n      ", A0y)));
                                        Iterator it = A11.iterator();
                                        while (it.hasNext()) {
                                            homebaseCustomWidgetWebView.A0O.add(WebViewCompat.A00(secureWebView, AnonymousClass001.A0p(it), Collections.singleton(A0c)));
                                        }
                                        homebaseCustomWidgetWebView.addView(secureWebView, 0, new FrameLayout.LayoutParams(-1, -1));
                                        homebaseCustomWidgetWebView.A0F = secureWebView;
                                        homebaseCustomWidgetWebView.A09 = homebaseCustomWidgetWebView.A0A;
                                        OTG otg3 = homebaseCustomWidgetWebView.A0C;
                                        if (homebaseCustomWidgetWebView.A0E == null) {
                                            otg3 = null;
                                        }
                                        homebaseCustomWidgetWebView.A0B = otg3;
                                        secureWebView.loadUrl(A0q);
                                    } catch (RuntimeException e3) {
                                        C15700sj.A0H("HomebaseCustomWidgetWebView", "Could not install the custom widget bridge", e3);
                                        List list2 = homebaseCustomWidgetWebView.A0O;
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            ((C29676Fdg) ((InterfaceC31689Ggw) it2.next())).A00.remove();
                                        }
                                        list2.clear();
                                        secureWebView.destroy();
                                    }
                                    if (homebaseCustomWidgetWebView.A0F == null && (view = homebaseCustomWidgetWebView.A06) != null) {
                                        homebaseCustomWidgetWebView.A06 = null;
                                        homebaseCustomWidgetWebView.removeView(view);
                                    }
                                    C58064Sj0 c58064Sj0 = new C58064Sj0(homebaseCustomWidgetWebView, 28);
                                    HomebaseCustomWidgetWebView$actionQueue$2 homebaseCustomWidgetWebView$actionQueue$2 = new HomebaseCustomWidgetWebView$actionQueue$2(homebaseCustomWidgetWebView, null);
                                    C57986Shi A1B = AbstractC45133MnC.A1B(homebaseCustomWidgetWebView, 81);
                                    HomebaseCustomWidgetActionQueue homebaseCustomWidgetActionQueue = new HomebaseCustomWidgetActionQueue();
                                    homebaseCustomWidgetActionQueue.A00 = c58064Sj0;
                                    homebaseCustomWidgetActionQueue.A02 = homebaseCustomWidgetWebView$actionQueue$2;
                                    homebaseCustomWidgetActionQueue.A01 = A1B;
                                    homebaseCustomWidgetActionQueue.A03 = new C39341zz();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    homebaseCustomWidgetWebView.A03 = homebaseCustomWidgetActionQueue;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return homebaseCustomWidgetWebView;
                                }
                                str = "Refusing to load a custom widget with an unparseable page URL";
                            }
                        }
                        str = "WebView lacks the features custom widgets need";
                    }
                    C15700sj.A0E("HomebaseCustomWidgetWebView", str);
                    if (homebaseCustomWidgetWebView.A0F == null) {
                        homebaseCustomWidgetWebView.A06 = null;
                        homebaseCustomWidgetWebView.removeView(view);
                    }
                    C58064Sj0 c58064Sj02 = new C58064Sj0(homebaseCustomWidgetWebView, 28);
                    HomebaseCustomWidgetWebView$actionQueue$2 homebaseCustomWidgetWebView$actionQueue$22 = new HomebaseCustomWidgetWebView$actionQueue$2(homebaseCustomWidgetWebView, null);
                    C57986Shi A1B2 = AbstractC45133MnC.A1B(homebaseCustomWidgetWebView, 81);
                    HomebaseCustomWidgetActionQueue homebaseCustomWidgetActionQueue2 = new HomebaseCustomWidgetActionQueue();
                    homebaseCustomWidgetActionQueue2.A00 = c58064Sj02;
                    homebaseCustomWidgetActionQueue2.A02 = homebaseCustomWidgetWebView$actionQueue$22;
                    homebaseCustomWidgetActionQueue2.A01 = A1B2;
                    homebaseCustomWidgetActionQueue2.A03 = new C39341zz();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    homebaseCustomWidgetWebView.A03 = homebaseCustomWidgetActionQueue2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return homebaseCustomWidgetWebView;
                }
                str8 = "{}";
                homebaseCustomWidgetWebView.A0H = str8;
                homebaseCustomWidgetWebView.A0K = AbstractC213619x.A0W();
                homebaseCustomWidgetWebView.A0L = AbstractC213619x.A0W();
                UO8 uo83 = new UO8();
                uo83.A00 = 512;
                uo83.A02 = AnonymousClass001.A14();
                uo83.A01 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                homebaseCustomWidgetWebView.A05 = uo83;
                C61792UNp c61792UNp2 = new C61792UNp();
                c61792UNp2.A00 = 512;
                c61792UNp2.A01 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                homebaseCustomWidgetWebView.A0D = c61792UNp2;
                homebaseCustomWidgetWebView.A0N = AnonymousClass001.A14();
                homebaseCustomWidgetWebView.A0R = C1EV.A02(C1EJ.A03());
                homebaseCustomWidgetWebView.A0O = AnonymousClass001.A11();
                homebaseCustomWidgetWebView.A0C = otg;
                C58802Svt c58802Svt2 = new C58802Svt(context);
                KDA.A0p(homebaseCustomWidgetWebView, c58802Svt2, -1);
                homebaseCustomWidgetWebView.A06 = c58802Svt2;
                homebaseCustomWidgetWebView.setBackgroundColor(0);
                String str102 = homebaseCustomWidgetWebView.A0M;
                EnumC60740Try enumC60740Try22 = homebaseCustomWidgetWebView.A07;
                boolean A1N2 = AbstractC213719y.A1N(0, str102, enumC60740Try22);
                String A0032 = A00(str102);
                if (A0032 == null) {
                }
                String A0042 = A00(str102);
                String A0052 = A00(str102);
                if (A0052 == null) {
                }
                if (A0q != null) {
                }
                str = "Refusing to load a custom widget with an invalid ID";
                C15700sj.A0E("HomebaseCustomWidgetWebView", str);
                if (homebaseCustomWidgetWebView.A0F == null) {
                }
                C58064Sj0 c58064Sj022 = new C58064Sj0(homebaseCustomWidgetWebView, 28);
                HomebaseCustomWidgetWebView$actionQueue$2 homebaseCustomWidgetWebView$actionQueue$222 = new HomebaseCustomWidgetWebView$actionQueue$2(homebaseCustomWidgetWebView, null);
                C57986Shi A1B22 = AbstractC45133MnC.A1B(homebaseCustomWidgetWebView, 81);
                HomebaseCustomWidgetActionQueue homebaseCustomWidgetActionQueue22 = new HomebaseCustomWidgetActionQueue();
                homebaseCustomWidgetActionQueue22.A00 = c58064Sj022;
                homebaseCustomWidgetActionQueue22.A02 = homebaseCustomWidgetWebView$actionQueue$222;
                homebaseCustomWidgetActionQueue22.A01 = A1B22;
                homebaseCustomWidgetActionQueue22.A03 = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                homebaseCustomWidgetWebView.A03 = homebaseCustomWidgetActionQueue22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseCustomWidgetWebView;
            case 4:
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                C58541SrN c58541SrN = (C58541SrN) this.A00;
                C62080Ub1 c62080Ub1 = c58541SrN.A08;
                if (c62080Ub1 != null) {
                    int A06 = C58541SrN.A06(c58541SrN);
                    int size = c58541SrN.A0D.A00.size();
                    boolean z3 = !c58541SrN.A0C.A02;
                    boolean z4 = !c58541SrN.A0D.A02;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    synchronized (c62080Ub1) {
                        if (c62080Ub1.A06 != null) {
                            if (z3 && !c62080Ub1.A08) {
                                UIT uit = c62080Ub1.A03;
                                if (uit == null) {
                                    uit = new UIT(A06 > 0 ? C0PC.A00 : C0PC.A01, A06);
                                }
                                if (uit == null) {
                                    C62080Ub1.A04(c62080Ub1, "jewel_render_start", uptimeMillis);
                                }
                                int i3 = uit.A00;
                                String str19 = uit.A01.intValue() != 0 ? LigerHttpResponseHandler.DEFAULT_REASON : "rendered";
                                if (c62080Ub1.A06 != null && !c62080Ub1.A08) {
                                    C62080Ub1.A04(c62080Ub1, "jewel_render_end", uptimeMillis);
                                    C62080Ub1.A07(c62080Ub1, "jewel_leg_outcome", str19);
                                    C62080Ub1.A02(c62080Ub1, AbstractC213419v.A00(1030), i3);
                                    c62080Ub1.A08 = true;
                                    c62080Ub1.A03 = null;
                                    C62080Ub1.A04(c62080Ub1, "jewel_leg_resolved", uptimeMillis);
                                    C62080Ub1.A01(c62080Ub1, uptimeMillis);
                                }
                            }
                            if (z4 && !c62080Ub1.A09) {
                                UIT uit2 = c62080Ub1.A04;
                                if (uit2 == null) {
                                    uit2 = new UIT(size > 0 ? C0PC.A00 : C0PC.A01, size);
                                }
                                if (uit2 == null) {
                                    C62080Ub1.A04(c62080Ub1, "pymk_render_start", uptimeMillis);
                                }
                                C62080Ub1.A03(c62080Ub1, uit2.A01.intValue() != 0 ? LigerHttpResponseHandler.DEFAULT_REASON : "rendered", uit2.A00, uptimeMillis, true);
                            }
                            C62080Ub1.A01(c62080Ub1, uptimeMillis);
                        }
                    }
                }
                if (c58541SrN.A07.A09() && !c58541SrN.A0C.A02) {
                    c58541SrN.A07.A08(false);
                    if (!C58541SrN.A07(c58541SrN) && !c58541SrN.A0F.A01()) {
                        c58541SrN.A07.A04(C0PC.A00, 0, 0);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                C59938TZd c59938TZd = (C59938TZd) this.A00;
                UQQ uqq = c59938TZd.A0D;
                C58039SiZ c58039SiZ = uqq.A01;
                if (!c58039SiZ.A0C) {
                    C1RQ c1rq = c59938TZd.A0T;
                    EnumC60770TsS enumC60770TsS = uqq.A02;
                    Integer A0N = AbstractC213619x.A0N(c58039SiZ.A07);
                    C58044Sie c58044Sie = c59938TZd.A0D.A01.A00;
                    c1rq.invoke(enumC60770TsS, A0N, obj, c58044Sie.A00, c58044Sie.A01);
                }
                return Unit.INSTANCE;
            case 6:
                AbstractC27617Dvx.A1H(obj);
                int A0012 = AnonymousClass001.A00(obj2);
                int A0013 = AnonymousClass001.A00(obj3);
                AbstractC27617Dvx.A1H(obj4);
                AbstractC27617Dvx.A1H(obj5);
                AbstractC45133MnC.A1W(((TUH) this.A00).A0B, (A0013 - 1) - A0012);
                return Unit.INSTANCE;
            case 7:
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                AbstractC57875Sfu.A1P(this.A00);
                return Unit.INSTANCE;
            case 8:
                boolean A1T = AnonymousClass001.A1T(obj);
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                if (A1T) {
                    TZ0.A06((TZ0) this.A00);
                }
                return Unit.INSTANCE;
            case 9:
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                AbstractC48794OPu.A00(((TZJ) this.A00).A0A, new EmojiTabDataRenderedEvent());
                return Unit.INSTANCE;
            case 10:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                if (A1T2 && (list = (c59758TSf = (C59758TSf) this.A00).A06) != null && !list.isEmpty() && (c3e7 = c59758TSf.A02) != null) {
                    C189929Xw A0g = AbstractC57875Sfu.A0g();
                    List list3 = c59758TSf.A06;
                    if (c59758TSf.A05 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c59758TSf.A04 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C65054Vlt.A13(list3);
                    StickerTagsImpressionEvent stickerTagsImpressionEvent = new StickerTagsImpressionEvent();
                    stickerTagsImpressionEvent.A00 = ImmutableList.copyOf((Iterable) list3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.A00 = stickerTagsImpressionEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 11:
                int A0014 = AnonymousClass001.A00(obj);
                int A0015 = AnonymousClass001.A00(obj2);
                AbstractC27617Dvx.A1H(obj3);
                UMT.A00((UMT) this.A00, A0014, A0015, AnonymousClass001.A00(obj4), AnonymousClass001.A00(obj5));
                return Unit.INSTANCE;
            case 12:
                long A043 = AnonymousClass001.A04(obj3);
                AbstractC27617Dvx.A1H(obj4);
                AbstractC27617Dvx.A1H(obj5);
                TYX tyx = (TYX) this.A00;
                Function1 function1 = tyx.A04;
                if (function1 != null) {
                    function1.invoke(tyx.A03);
                }
                InterfaceC102348j4H interfaceC102348j4H = tyx.A06;
                if (interfaceC102348j4H != null) {
                    interfaceC102348j4H.invoke(obj2, Long.valueOf(A043));
                }
                InterfaceC102348j4H interfaceC102348j4H2 = tyx.A05;
                if (interfaceC102348j4H2 != null) {
                    interfaceC102348j4H2.invoke(obj2, Long.valueOf(A043));
                }
                return Unit.INSTANCE;
            case 13:
                int A0016 = AnonymousClass001.A00(obj);
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
                boolean A1T3 = AnonymousClass001.A1T(obj3);
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj4;
                int A0017 = AnonymousClass001.A00(obj5);
                C65054Vlt.A14(interfaceC101521ipr);
                if ((A0017 & 6) == 0) {
                    i = (interfaceC05310Qg.AbM(A0016) ? 4 : 2) | A0017;
                } else {
                    i = A0017;
                }
                if ((A0017 & 48) == 0) {
                    i |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
                }
                if ((A0017 & 384) == 0) {
                    i |= interfaceC05310Qg.AbP(A1T3) ? 256 : 128;
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, C5NA.A1R(i & 1171, 1170))) {
                    HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) AbstractC57875Sfu.A0o(this.A00, A0016);
                    InterfaceC101521ipr A0018 = EWY.A00(interfaceC101521ipr, 1.0f);
                    InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0018);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        break;
                    } else {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
                        interfaceC05310Qg.GeV(63661818, hatchAttachmentFile.A07);
                        AbstractC92449fcZ.A00(interfaceC05310Qg, FYQ.A02.A03(FRC.A00), AbstractC92426fbz.A00(interfaceC05310Qg, new C45228Mom(8, hatchAttachmentFile, A1T3), 573110937));
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                    }
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            default:
                AbstractC57878Sfx.A1N(obj3, obj4, obj5);
                ((UNZ) this.A00).A00((short) 2);
                return Unit.INSTANCE;
        }
        throw C0PS.createAndThrow();
    }
}
