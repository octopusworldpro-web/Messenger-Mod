package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.util.LruCache;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.ui.unit.Constraints;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.react.bridge.ReadableMap;
import com.meta.hatch.api.HatchSession;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import org.webrtc.RendererCommon;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64208VVh extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64208VVh(int i) {
        super(2);
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        ImageDecoder.Source createSource;
        Object invoke;
        MessengerHatchKitSession A02;
        HatchSession hatchSession;
        C52589Q0c c52589Q0c;
        switch (this.$t) {
            case 0:
                return new Constraints(((Constraints) obj2).A00);
            case 1:
                long j = ((C97349hEf) obj).A00;
                return new Constraints(Constraints.A04((int) (j >> 32), AbstractC27619Dvz.A02(j)));
            case 2:
                return new C98416hkw(new C97349hEf(1 | (1 << 32)), 1.0f, 400.0f);
            case 3:
                AbstractC57875Sfu.A1L(obj2);
                return obj;
            case 4:
                C98227hbT c98227hbT = (C98227hbT) obj2;
                C99700iAI c99700iAI = ((C98227hbT) obj).A05;
                C98054hWc c98054hWc = AbstractC96756h2b.A0e;
                C71848Ypf c71848Ypf = new C71848Ypf(0);
                Object A01 = c99700iAI.A03.A01(c98054hWc);
                if (A01 == null) {
                    A01 = c71848Ypf.invoke();
                }
                float A012 = AbstractC213519w.A01(A01);
                C99700iAI c99700iAI2 = c98227hbT.A05;
                C71848Ypf c71848Ypf2 = new C71848Ypf(1);
                Object A013 = c99700iAI2.A03.A01(c98054hWc);
                if (A013 == null) {
                    A013 = c71848Ypf2.invoke();
                }
                return Integer.valueOf(Float.compare(A012, AbstractC213519w.A01(A013)));
            case 5:
            case 8:
            case 11:
                JSONObject jSONObject = (JSONObject) obj;
                return jSONObject.getString(AbstractC57876Sfv.A0z(obj2, jSONObject));
            case 6:
            case 9:
            case 12:
                JSONObject jSONObject2 = (JSONObject) obj;
                return Long.valueOf(jSONObject2.getLong(AbstractC57876Sfv.A0z(obj2, jSONObject2)));
            case 7:
            case 10:
            case 13:
            case 19:
                JSONObject jSONObject3 = (JSONObject) obj;
                return Boolean.valueOf(jSONObject3.getBoolean(AbstractC57876Sfv.A0z(obj2, jSONObject3)));
            case 14:
                JSONObject jSONObject4 = (JSONObject) obj;
                return Float.valueOf((float) jSONObject4.getDouble(AbstractC57876Sfv.A0z(obj2, jSONObject4)));
            case 15:
                JSONObject jSONObject5 = (JSONObject) obj;
                JSONArray jSONArray = jSONObject5.getJSONArray(AbstractC57876Sfv.A0z(obj2, jSONObject5));
                C65054Vlt.A0r(jSONArray);
                int length = jSONArray.length();
                float[] fArr = new float[length];
                for (int i = 0; i < length; i++) {
                    fArr[i] = (float) jSONArray.getDouble(i);
                }
                return fArr;
            case 16:
                JSONObject jSONObject6 = (JSONObject) obj;
                JSONArray jSONArray2 = jSONObject6.getJSONArray(AbstractC57876Sfv.A0z(obj2, jSONObject6));
                C65054Vlt.A0r(jSONArray2);
                int length2 = jSONArray2.length();
                byte[] bArr = new byte[length2];
                for (int i2 = 0; i2 < length2; i2++) {
                    bArr[i2] = (byte) jSONArray2.getInt(i2);
                }
                return bArr;
            case 17:
                JSONObject jSONObject7 = (JSONObject) obj;
                JSONArray jSONArray3 = jSONObject7.getJSONArray(AbstractC57876Sfv.A0z(obj2, jSONObject7));
                C65054Vlt.A0r(jSONArray3);
                int length3 = jSONArray3.length();
                int[] iArr = new int[length3];
                for (int i3 = 0; i3 < length3; i3++) {
                    iArr[i3] = jSONArray3.getInt(i3);
                }
                return iArr;
            case 18:
                JSONObject jSONObject8 = (JSONObject) obj;
                return Integer.valueOf(jSONObject8.getInt(AbstractC57876Sfv.A0z(obj2, jSONObject8)));
            case 20:
            case 21:
            case 22:
                JSONObject jSONObject9 = (JSONObject) obj;
                String string = jSONObject9.getString(AbstractC57876Sfv.A0z(obj2, jSONObject9));
                C65054Vlt.A0r(string);
                return string;
            case 23:
                View view = (View) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, view);
                if (A0A != 0) {
                    throw AnonymousClass001.A0P(C0PJ.A0V("Unknown view type: ", A0A));
                }
                Context A07 = C4NB.A07(view);
                C70333gl c70333gl = new C70333gl();
                c70333gl.A00 = new C91174gf(A07, null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70333gl;
            case 24:
                Throwable th = (Throwable) obj;
                String str2 = (String) obj2;
                C96084q1.A07("CallsTabFavoritesSuggestions", th, str2, new Object[AbstractC213719y.A1V(th, str2)]);
                return Unit.INSTANCE;
            case 25:
                Community community = (Community) obj;
                LIw lIw = (LIw) obj2;
                C65054Vlt.A13(community);
                String str3 = community.A0S;
                C65054Vlt.A16(lIw);
                boolean z = community.A0V;
                C42011LKo c42011LKo = new C42011LKo();
                c42011LKo.A01 = str3;
                c42011LKo.A00 = lIw;
                c42011LKo.A02 = z;
                c52589Q0c = c42011LKo;
                break;
            case 26:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    FLG.A02.A01(interfaceC05310Qg, null, "", 3078, 6, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            case 27:
                FbUserSession fbUserSession = (FbUserSession) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, fbUserSession);
                EnumC60881TuI enumC60881TuI = C43051LrB.A04;
                C57884Sg4 A10 = AbstractC23093Bab.A10(30);
                C65054Vlt.A0v(enumC60881TuI);
                C61803UOd c61803UOd = new C61803UOd();
                c61803UOd.A01 = fbUserSession;
                c61803UOd.A03 = A0z;
                c61803UOd.A00 = enumC60881TuI;
                c61803UOd.A04 = A10;
                c61803UOd.A02 = new UL8();
                c52589Q0c = c61803UOd;
                break;
            case 28:
            case 29:
                Context context = (Context) obj;
                FbUserSession fbUserSession2 = (FbUserSession) obj2;
                C65054Vlt.A13(context);
                C65054Vlt.A14(fbUserSession2);
                return MessengerHatchKitSession.A0E.A08(context, fbUserSession2, C62848Uq0.A00);
            case 30:
                Intent intent = (Intent) obj;
                ((C87934aN) C57822wX.A01(32941)).A02(new C56Q(intent, AbstractC61783Aq.A03(), AbstractC57877Sfw.A0B(obj2, intent)));
                return Unit.INSTANCE;
            case 31:
                View view2 = (View) obj;
                FbUserSession fbUserSession3 = (FbUserSession) obj2;
                C65054Vlt.A13(view2);
                C65054Vlt.A14(fbUserSession3);
                InterfaceC164068Fv A014 = C2F8.A01(view2);
                if (A014 == null) {
                    C15700sj.A0F("HatchInboxRowSearchSource", "No ContentViewManager to open the Muse chat from search");
                } else {
                    UZM.A01(C4NB.A07(view2), OQP.A03, fbUserSession3, A014, "tap_search_result", null);
                }
                return Unit.INSTANCE;
            case 32:
                Context context2 = (Context) obj;
                C48844OSt c48844OSt = (C48844OSt) obj2;
                C65054Vlt.A13(context2);
                C65054Vlt.A14(c48844OSt);
                java.util.Set set = MessengerMuseThreadsImpl.A0R;
                return MessengerMuseThreadsImpl.A00(context2, ((C55052RHz) C57822wX.A01(164627)).A00(), c48844OSt);
            case 33:
                Intent intent2 = (Intent) obj;
                Context context3 = (Context) obj2;
                C65054Vlt.A13(intent2);
                C65054Vlt.A14(context3);
                return Boolean.valueOf(AbstractC213619x.A0F().A0A(context3, intent2));
            case 34:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                String A0z2 = AbstractC57876Sfv.A0z(obj2, fbUserSession4);
                AbstractC28913Efe.A00.getValue();
                return Boolean.valueOf(C76074agO.A00(fbUserSession4, A0z2));
            case 35:
                Intent intent3 = (Intent) obj;
                Context context4 = (Context) obj2;
                C65054Vlt.A13(intent3);
                C65054Vlt.A14(context4);
                AbstractC23097Baf.A10(context4, intent3);
                return Unit.INSTANCE;
            case 36:
                Context context5 = (Context) obj;
                FbUserSession fbUserSession5 = (FbUserSession) obj2;
                C65054Vlt.A13(context5);
                C65054Vlt.A14(fbUserSession5);
                ((C1422278i) C59682zx.A00(context5, 49861)).A02(fbUserSession5, new AnonymousClass837(2132024531));
                return Unit.INSTANCE;
            case 37:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                Function0 function0 = (Function0) obj2;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession6, function0);
                C57895SgF c57895SgF = new C57895SgF(fbUserSession6, function0, 25);
                if (MessengerHatchKitSession.Companion.A07(fbUserSession6) && (A02 = MessengerHatchKitSession.Companion.A02(fbUserSession6)) != null && (hatchSession = A02.A04) != null && !hatchSession.isClosed() && hatchSession.A0C.compareAndSet(false, A1N)) {
                    C1FN.A07(new GT5(c57895SgF, hatchSession, (C4I3) null, 72), hatchSession.A0E);
                }
                return Unit.INSTANCE;
            case 38:
                Context context6 = (Context) obj;
                Intent intent4 = (Intent) obj2;
                C65054Vlt.A13(context6);
                C65054Vlt.A14(intent4);
                C007704c c007704c = new C007704c();
                c007704c.A01();
                return Boolean.valueOf(c007704c.A00().A04(context6, intent4));
            case 39:
                return C0PJ.A0V("preset_row_", AnonymousClass001.A00(obj));
            case 40:
                int A002 = AnonymousClass001.A00(obj);
                String str4 = (String) obj2;
                C65054Vlt.A14(str4);
                C48009NwU c48009NwU = new C48009NwU();
                c48009NwU.A01 = str4;
                c48009NwU.A00 = A002;
                c52589Q0c = c48009NwU;
                break;
            case 41:
                long A04 = AnonymousClass001.A04(obj);
                Runnable runnable = (Runnable) obj2;
                C65054Vlt.A14(runnable);
                AnonymousClass001.A07().postDelayed(runnable, A04);
                return Unit.INSTANCE;
            case 42:
                Runnable runnable2 = (Runnable) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, runnable2);
                Handler A072 = AnonymousClass001.A07();
                A072.postDelayed(runnable2, A0B);
                return new C58165Skf(A072, runnable2, 40);
            case 43:
                String str5 = (String) obj;
                C65054Vlt.A13(str5);
                return Boolean.valueOf(((C0BA) C57822wX.A01(18)).A0B(str5, (Long) obj2));
            case 44:
                AbstractC57875Sfu.A1L(obj);
                AbstractC57875Sfu.A1L(obj2);
                return AnonymousClass001.A0L();
            case 45:
                C2KW c2kw = (C2KW) obj;
                float A015 = AbstractC213519w.A01(obj2);
                C65054Vlt.A13(c2kw);
                C65054Vlt.A13(c2kw);
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                float A042 = AbstractC57877Sfw.A04(c2kw, 144.0f * A015);
                float A043 = AbstractC57877Sfw.A04(c2kw, 190.0f * A015);
                ShapeDrawable A0G = AbstractC57877Sfw.A0G();
                A0G.setShaderFactory(new C58727SuY(A042, A043));
                return A0G;
            case 46:
                Context context7 = (Context) obj;
                Function1 function1 = (Function1) obj2;
                C65054Vlt.A13(context7);
                C65054Vlt.A14(function1);
                C64097VQz c64097VQz = new C64097VQz(context7, function1);
                synchronized (YT3.A01) {
                    if (YT3.A02 == null) {
                        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                        YT3 yt3 = new YT3(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
                        yt3.A00 = linkedBlockingQueue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        yt3.start();
                        YT3.A02 = yt3;
                    }
                    invoke = c64097VQz.invoke();
                }
                return invoke;
            case 47:
            case 48:
                long A044 = AnonymousClass001.A04(obj);
                Function0 function02 = (Function0) obj2;
                C65054Vlt.A14(function02);
                Handler A073 = AnonymousClass001.A07();
                YGM ygm = new YGM(function02);
                A073.postDelayed(ygm, A044);
                return new C68603XSz(A073, ygm);
            case 49:
                Runnable runnable3 = (Runnable) obj;
                AbstractC57875Sfu.A0J(C68708XaC.A04).postDelayed(runnable3, AbstractC57877Sfw.A0B(obj2, runnable3));
                return Unit.INSTANCE;
            case 50:
                View view3 = (View) obj;
                Integer num = (Integer) obj2;
                C65054Vlt.A17(view3, 0);
                Resources resources = view3.getResources();
                String string2 = num == null ? resources.getString(2132038407) : AbstractC23095Bad.A0v(resources, num, 2131886542, num.intValue());
                C65054Vlt.A16(string2);
                return string2;
            case 51:
            case 52:
                BSJ bsj = (BSJ) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(bsj);
                return new C174338k0(C1Yw.A02, bsj);
            case 53:
                Context context8 = (Context) obj;
                Intent intent5 = (Intent) obj2;
                C65054Vlt.A13(context8);
                C65054Vlt.A14(intent5);
                AbstractC12860nY.A0A(context8, intent5);
                return Unit.INSTANCE;
            case 54:
                Context context9 = (Context) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(context9);
                String A074 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36874952823472636L);
                C27630DwB c27630DwB = new C27630DwB(obj, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
                C27630DwB c27630DwB2 = new C27630DwB(obj, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
                String A003 = AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                C59071T1m c59071T1m = new C59071T1m();
                c59071T1m.A07 = "MwaIpcServiceClient";
                ((RP1) c59071T1m).A01 = context9;
                ((RP1) c59071T1m).A05 = AnonymousClass001.A0W();
                ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
                C65054Vlt.A0r(newSingleThreadScheduledExecutor);
                c59071T1m.A08 = newSingleThreadScheduledExecutor;
                c59071T1m.A0C = "";
                ((RP1) c59071T1m).A03 = AnonymousClass001.A07();
                c59071T1m.A06 = new RunnableC56854S7i(c59071T1m);
                ((RP1) c59071T1m).A04 = C5N9.A0h();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c59071T1m.A00 = context9;
                c59071T1m.A03 = A003;
                c59071T1m.A02 = A074;
                c59071T1m.A05 = c27630DwB;
                c59071T1m.A04 = c27630DwB2;
                C04X c04x = C04Y.A2T;
                HashMap A14 = AnonymousClass001.A14();
                A14.put(c04x, A003);
                c59071T1m.A01 = AbstractC007504a.A03(A14);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59071T1m;
            case 55:
                ReadableMap readableMap = (ReadableMap) obj;
                return readableMap.getArray(AbstractC57876Sfv.A0z(obj2, readableMap));
            case 56:
                ReadableMap readableMap2 = (ReadableMap) obj;
                return Boolean.valueOf(readableMap2.getBoolean(AbstractC57876Sfv.A0z(obj2, readableMap2)));
            case 57:
                ReadableMap readableMap3 = (ReadableMap) obj;
                return Double.valueOf(readableMap3.getDouble(AbstractC57876Sfv.A0z(obj2, readableMap3)));
            case 58:
                ReadableMap readableMap4 = (ReadableMap) obj;
                return Integer.valueOf(readableMap4.getInt(AbstractC57876Sfv.A0z(obj2, readableMap4)));
            case 59:
                ReadableMap readableMap5 = (ReadableMap) obj;
                return readableMap5.getMap(AbstractC57876Sfv.A0z(obj2, readableMap5));
            case 60:
                ReadableMap readableMap6 = (ReadableMap) obj;
                return readableMap6.getString(AbstractC57876Sfv.A0z(obj2, readableMap6));
            case 61:
                ReadableMap readableMap7 = (ReadableMap) obj;
                return Boolean.valueOf(readableMap7.isNull(AbstractC57876Sfv.A0z(obj2, readableMap7)));
            case 62:
                ReadableMap readableMap8 = (ReadableMap) obj;
                return readableMap8.getType(AbstractC57876Sfv.A0z(obj2, readableMap8));
            case 63:
                Context context10 = (Context) obj;
                TextureViewSurfaceTextureListenerC100972idL textureViewSurfaceTextureListenerC100972idL = (TextureViewSurfaceTextureListenerC100972idL) obj2;
                C65054Vlt.A13(context10);
                C65054Vlt.A14(textureViewSurfaceTextureListenerC100972idL);
                C52589Q0c c52589Q0c2 = new C52589Q0c(context10);
                c52589Q0c2.A00 = textureViewSurfaceTextureListenerC100972idL;
                c52589Q0c2.A03 = new RendererCommon.VideoLayoutMeasure();
                c52589Q0c2.A01 = AbstractC23093Bab.A10(990);
                c52589Q0c2.setSurfaceTextureListener(textureViewSurfaceTextureListenerC100972idL);
                c52589Q0c = c52589Q0c2;
                break;
            case 64:
                C58782SvU c58782SvU = (C58782SvU) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, obj, c58782SvU);
                if (!c58782SvU.A02) {
                    C21070AXp A004 = AbstractC86800dwO.A00(C4NB.A07(c58782SvU), new C85267dVS(), AnonymousClass000.A00(1074), false);
                    c58782SvU.A01 = A004;
                    A004.A03(76800);
                    A004.A02(0);
                    C21070AXp.A00(A004).GUg(false);
                    A004.A06(false);
                    c58782SvU.A02 = A1N2;
                    C21070AXp c21070AXp = c58782SvU.A01;
                    if (c21070AXp == null) {
                        C65054Vlt.A1C("liteCameraController");
                        throw C0PS.createAndThrow();
                    }
                    View A016 = c21070AXp.A01();
                    c58782SvU.A00 = A016;
                    if (A016 != null) {
                        A016.setEnabled(false);
                        c58782SvU.addView(A016);
                    }
                }
                C21070AXp c21070AXp2 = c58782SvU.A01;
                if (c21070AXp2 == null) {
                    C65054Vlt.A1C("liteCameraController");
                    throw C0PS.createAndThrow();
                }
                c21070AXp2.resume();
                return AbstractC57875Sfu.A0f(AbstractC57875Sfu.A0z(c58782SvU, 128));
            case 65:
                String str6 = (String) obj;
                Throwable th2 = (Throwable) obj2;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(th2);
                android.util.Log.e("DataXConfig", C0PJ.A0q("Exception in JNI callback [", str6, "]"), th2);
                new Thread(new YIK(th2)).start();
                return Unit.INSTANCE;
            case 66:
                C62048UaJ c62048UaJ = (C62048UaJ) obj2;
                C65054Vlt.A17(c62048UaJ, 1);
                long j2 = c62048UaJ.A01;
                return Arrays.asList(AbstractC23093Bab.A0o(j2 >> 32), AbstractC23093Bab.A0o(j2 & 4294967295L), Boolean.valueOf(c62048UaJ.A05), AbstractC23093Bab.A0o(C62048UaJ.A02(c62048UaJ) >> 32), AbstractC23093Bab.A0o(C62048UaJ.A02(c62048UaJ) & 4294967295L), Float.valueOf(c62048UaJ.A02.Byp()), Float.valueOf(AbstractC27619Dvz.A00(c62048UaJ.A04())), Float.valueOf(AbstractC27619Dvz.A01(4294967295L, c62048UaJ.A04())), Boolean.valueOf(c62048UaJ.A00));
            case 67:
                C29322FOf c29322FOf = (C29322FOf) obj2;
                C65054Vlt.A14(c29322FOf);
                String str7 = c29322FOf.A02;
                String name = c29322FOf.A00.name();
                String str8 = c29322FOf.A01;
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = c29322FOf.A03;
                return Arrays.asList(str7, name, str8, str9 != null ? str9 : "");
            case 68:
                FTK ftk = (FTK) obj2;
                C65054Vlt.A17(ftk, 1);
                Object value = ftk.A0D.getValue();
                if (value == null) {
                    value = "";
                }
                Boolean valueOf = Boolean.valueOf(ftk.A03());
                Object value2 = ftk.A0E.getValue();
                if (value2 == null) {
                    value2 = "";
                }
                Object value3 = ftk.A0B.getValue();
                Boolean valueOf2 = Boolean.valueOf(ftk.A04);
                String str10 = ftk.A03;
                if (str10 == null) {
                    str10 = "";
                }
                String str11 = ftk.A01;
                if (str11 == null) {
                    str11 = "";
                }
                String str12 = ftk.A02;
                return Arrays.asList(value, valueOf, value2, value3, valueOf2, str10, str11, str12 != null ? str12 : "", Boolean.valueOf(ftk.A07), Boolean.valueOf(ftk.A05));
            case 69:
                C65054Vlt.A14(obj2);
                C79666bpR c79666bpR = AbstractC96729h1p.A01;
                C75544aT9 c75544aT9 = C75544aT9.A01;
                Bundle A005 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
                X2H.A00(A005);
                C80289c12 c80289c12 = new C80289c12();
                c80289c12.A00 = A005;
                c80289c12.A01 = c75544aT9;
                c80289c12.A02 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c80289c12.Ask(obj2, c79666bpR);
                return A005;
            case 70:
                Context context11 = (Context) obj;
                String A0z3 = AbstractC57876Sfv.A0z(obj2, context11);
                C0IY A0E = AbstractC27619Dvz.A0E();
                String A0c = C0PJ.A0c(C4NA.A00(103), A0z3);
                LruCache lruCache = AbstractC003101y.A00;
                return Boolean.valueOf(A0E.A0A(context11, new Intent("android.intent.action.VIEW", android.net.Uri.parse(A0c))));
            case 71:
                C131366jS c131366jS = (C131366jS) obj;
                OML oml = (OML) obj2;
                boolean A1N3 = AbstractC213719y.A1N(0, c131366jS, oml);
                String str13 = oml.A05;
                android.net.Uri A045 = (str13 == null || str13.length() == 0) ? oml.A00 : AbstractC003101y.A04(str13);
                Context context12 = c131366jS.A00.A0B;
                C65054Vlt.A17(context12, 0);
                try {
                    if ("file".equals(A045.getScheme()) || A045.getScheme() == null) {
                        String path = A045.getPath();
                        if (path == null || (createSource = ImageDecoder.createSource(new File(path))) == null) {
                            createSource = ImageDecoder.createSource(context12.getContentResolver(), A045);
                            C65054Vlt.A0r(createSource);
                        }
                    } else {
                        createSource = ImageDecoder.createSource(context12.getContentResolver(), A045);
                        C65054Vlt.A16(createSource);
                    }
                    Bitmap decodeBitmap = ImageDecoder.decodeBitmap(createSource, new C48991ObC());
                    if (decodeBitmap != null) {
                        C129586fn c129586fn = C6fm.A04;
                        return new C72588ZAd(null, null, null, ImageView.ScaleType.CENTER_CROP, null, null, new C130266hQ(decodeBitmap), null, AbstractC23096Bae.A0O(AbstractC57878Sfx.A0Y(C1Yw.A02, 50), C2LC.A06()), "MEmuPickedImagesButtonBarComponent", 0, false, A1N3, false, false);
                    }
                } catch (ImageDecoder.DecodeException e) {
                    e = e;
                    str = "Failed to decode bitmap from URI - image data corrupted or incomplete";
                    C15700sj.A0J("BitmapUtil", str, e);
                    return null;
                } catch (FileNotFoundException e2) {
                    e = e2;
                    str = "Failed to load bitmap from URI - file not found";
                    C15700sj.A0J("BitmapUtil", str, e);
                    return null;
                } catch (Exception e3) {
                    e = e3;
                    str = "Failed to load bitmap from URI - unexpected error";
                    C15700sj.A0J("BitmapUtil", str, e);
                    return null;
                }
                return null;
            case 72:
                InterfaceC64476VcN interfaceC64476VcN = (InterfaceC64476VcN) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(interfaceC64476VcN);
                return interfaceC64476VcN.Gi8();
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52589Q0c;
    }
}
