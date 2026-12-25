package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Parcelable;
import android.text.style.CharacterStyle;
import android.util.JsonReader;
import android.util.JsonToken;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisablePromotionalRowsParamsMetadata;
import com.facebook.messaging.nondaterdatingassistant.plugins.threadinitparams.quickreplytray.NonDaterDatingAssistantQuickReplyTrayMetadataImplementation;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapTopCardPrefetcher$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.OdinContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.status.creation.executor.StatusMutationEngineExecutor;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.ArY, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21841ArY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21841ArY(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01a6, code lost:
    
        if (r23.charValue() != '?') goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01a8, code lost:
    
        r2 = r13;
        r17 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01f3, code lost:
    
        if (r16 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01f9, code lost:
    
        if (r23.charValue() == '?') goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0201, code lost:
    
        if (r17 <= 513) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0203, code lost:
    
        r17 = 513;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0205, code lost:
    
        r24 = r24 * r17;
        r13 = r2 + 1;
        r1 = java.lang.Integer.valueOf(r13);
        r0 = (java.lang.Character) r4.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0213, code lost:
    
        if (r0 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0219, code lost:
    
        if (r0.charValue() == '?') goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0229, code lost:
    
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0274, code lost:
    
        if (r24 > 131072) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0276, code lost:
    
        if (r23 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0278, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0280, code lost:
    
        if (r23.charValue() == ')') goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0284, code lost:
    
        r13 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0282, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x021b, code lost:
    
        r0 = (java.lang.Character) r4.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0221, code lost:
    
        if (r0 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0227, code lost:
    
        if (r0.charValue() != '+') goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01b2, code lost:
    
        if (r23.charValue() != '{') goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01b4, code lost:
    
        r2 = X.AbstractC27628Dw9.A0Q(r9, '}', r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01bb, code lost:
    
        if (r2 < 0) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01bd, code lost:
    
        r1 = X.AbstractC27628Dw9.A1D(r9.substring(r13 + 1, r2), new char[]{','}, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01d7, code lost:
    
        if (((java.lang.CharSequence) X.AbstractC65056Vlv.A0l(r1)).length() == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01d9, code lost:
    
        r0 = X.AbstractC71823YpB.A1f((java.lang.String) X.AbstractC65056Vlv.A0l(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01e3, code lost:
    
        if (r0 == null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01e5, code lost:
    
        r17 = r0.longValue() + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01ed, code lost:
    
        if (r17 <= 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01f1, code lost:
    
        r17 = 513;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01f0, code lost:
    
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x022b, code lost:
    
        r13 = r13 + 1;
        r0 = (java.lang.Character) r4.invoke(java.lang.Integer.valueOf(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0237, code lost:
    
        if (r0 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x023f, code lost:
    
        if (r0.charValue() == ']') goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0241, code lost:
    
        r2 = (java.lang.Character) r4.invoke(java.lang.Integer.valueOf(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x024b, code lost:
    
        if (r2 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0251, code lost:
    
        if (r2.charValue() == '[') goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0257, code lost:
    
        if (r2.charValue() != '\\') goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0259, code lost:
    
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0269, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.C75798aad.A02, r4.invoke(java.lang.Integer.valueOf(r13))) != false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x026e, code lost:
    
        r2 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02bf, code lost:
    
        if ("3".equals(r8) == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c9, code lost:
    
        r5.endObject();
        r12 = (X.EnumC73464Zrp) X.C75798aad.A01.get(r2.get("category"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00da, code lost:
    
        if (r12 == null) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00dc, code lost:
    
        r9 = X.AnonymousClass001.A0h("url", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        if (r9 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e5, code lost:
    
        r2 = r9.length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00eb, code lost:
    
        if (r2 > 256) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00f3, code lost:
    
        if (r9.startsWith("^https://") == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f5, code lost:
    
        r1 = r9.getBytes(r10);
        r7 = r1.length;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00fa, code lost:
    
        if (r7 != r2) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00fc, code lost:
    
        r4 = new X.PPD(r1, 18);
        r26 = 0;
        r13 = 0;
        r24 = 1;
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x010a, code lost:
    
        if (r13 >= r7) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x010c, code lost:
    
        r23 = (java.lang.Character) r4.invoke(java.lang.Integer.valueOf(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0122, code lost:
    
        if (r23 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0128, code lost:
    
        if (r23.charValue() != '\\') goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x012a, code lost:
    
        r13 = r13 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x013a, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.C75798aad.A02, r4.invoke(java.lang.Integer.valueOf(r13))) != false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0144, code lost:
    
        if (r23.charValue() == '[') goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x014c, code lost:
    
        if (r23.charValue() != '(') goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x014e, code lost:
    
        r26 = r26 + 1;
        r0 = (java.lang.Character) r4.invoke(java.lang.Integer.valueOf(r13 + 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x015c, code lost:
    
        if (r0 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0162, code lost:
    
        if (r0.charValue() != '?') goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0164, code lost:
    
        r13 = r13 + 2;
        r0 = (java.lang.Character) r4.invoke(java.lang.Integer.valueOf(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0170, code lost:
    
        if (r0 == null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0178, code lost:
    
        if (r0.charValue() == ':') goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0180, code lost:
    
        if (r23.charValue() != ')') goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x026c, code lost:
    
        r26 = r26 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x018a, code lost:
    
        if (r23.charValue() != '|') goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018c, code lost:
    
        if (r26 == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x018e, code lost:
    
        r24 = r24 * 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x019a, code lost:
    
        if (r23.charValue() == '*') goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a0, code lost:
    
        if (r23.charValue() == '+') goto L98;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C21841ArY c21841ArY) {
        String str;
        EnumC73464Zrp enumC73464Zrp;
        String A0h;
        C180328uG c180328uG = (C180328uG) c21841ArY.A00;
        try {
            str = AbstractC166108Oq.A0w(C59152yt.A0A, C59412zN.A07(), 36885376707004014L);
            C65054Vlt.A16(str);
        } catch (RuntimeException unused) {
            str = "";
        }
        c180328uG.A04 = str;
        java.util.Set set = C75798aad.A02;
        Charset charset = C31D.A05;
        if (str.getBytes(charset).length <= 4096 && !AbstractC27628Dw9.A1L(str, ';')) {
            try {
                JsonReader jsonReader = new JsonReader(new StringReader(str));
                try {
                    jsonReader.setLenient(false);
                    jsonReader.beginObject();
                    ArrayList arrayList = null;
                    String str2 = null;
                    loop0: while (jsonReader.hasNext()) {
                        String nextName = jsonReader.nextName();
                        if (!DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY.equals(nextName)) {
                            if ("rules".equals(nextName) && arrayList == null && jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
                                arrayList = AnonymousClass001.A11();
                                jsonReader.beginArray();
                                while (true) {
                                    if (!jsonReader.hasNext()) {
                                        jsonReader.endArray();
                                        if (!arrayList.isEmpty()) {
                                        }
                                    } else {
                                        if (arrayList.size() == 8 || jsonReader.peek() != JsonToken.BEGIN_OBJECT) {
                                            break loop0;
                                        }
                                        HashMap A14 = AnonymousClass001.A14();
                                        jsonReader.beginObject();
                                        while (true) {
                                            if (!jsonReader.hasNext()) {
                                                break;
                                            }
                                            String nextName2 = jsonReader.nextName();
                                            if (!C75798aad.A03.contains(nextName2) || A14.containsKey(nextName2) || jsonReader.peek() != JsonToken.STRING) {
                                                break loop0;
                                            }
                                            A14.put(nextName2, jsonReader.nextString());
                                        }
                                    }
                                    C57872wd c57872wd = new C57872wd(A0h);
                                    C74333a8Z c74333a8Z = new C74333a8Z();
                                    c74333a8Z.A00 = enumC73464Zrp;
                                    c74333a8Z.A01 = c57872wd;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    arrayList.add(c74333a8Z);
                                }
                            }
                            arrayList = null;
                            break loop0;
                        }
                        if (str2 != null || jsonReader.peek() != JsonToken.NUMBER) {
                            arrayList = null;
                            break;
                        }
                        str2 = jsonReader.nextString();
                    }
                    jsonReader.endObject();
                    if (jsonReader.peek() == JsonToken.END_DOCUMENT) {
                    }
                    arrayList = null;
                    jsonReader.close();
                    if (arrayList == null) {
                        return null;
                    }
                    C75798aad c75798aad = new C75798aad();
                    c75798aad.A00 = arrayList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c75798aad;
                } finally {
                }
            } catch (IOException | IllegalArgumentException | IllegalStateException unused2) {
            }
        }
        return null;
    }

    public static Object A01(C21841ArY c21841ArY) {
        MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) c21841ArY.A00;
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(msgrQuicksnapConsumptionRepositoryImpl.A0B), 72344313171100310L)) {
            return null;
        }
        FbUserSession fbUserSession = msgrQuicksnapConsumptionRepositoryImpl.A0A;
        java.util.Set set = msgrQuicksnapConsumptionRepositoryImpl.A0W;
        java.util.Set set2 = msgrQuicksnapConsumptionRepositoryImpl.A0X;
        C57989Shl c57989Shl = new C57989Shl(msgrQuicksnapConsumptionRepositoryImpl, 5);
        C65054Vlt.A14(set);
        C65054Vlt.A0v(set2);
        C170008cF c170008cF = new C170008cF();
        c170008cF.A00 = fbUserSession;
        c170008cF.A07 = set;
        c170008cF.A08 = set2;
        c170008cF.A0B = c57989Shl;
        c170008cF.A02 = C57742wP.A02(17126);
        c170008cF.A03 = AbstractC21971Cx.A01(fbUserSession, 50601);
        c170008cF.A01 = AbstractC21971Cx.A01(fbUserSession, 66479);
        c170008cF.A06 = C57742wP.A02(50605);
        c170008cF.A04 = C57742wP.A02(65543);
        c170008cF.A05 = C57742wP.A02(229420);
        c170008cF.A0A = AbstractC213519w.A1D(new C81213cIK(15));
        c170008cF.A09 = C5N9.A15();
        c170008cF.A0C = new MsgrQuicksnapTopCardPrefetcher$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c170008cF;
    }

    public static Object A02(C21841ArY c21841ArY) {
        InterfaceC23088BaR interfaceC23088BaR = ((C9DO) c21841ArY.A00).A00;
        C108645bN BfQ = ((C108865bo) AbstractC21971Cx.A05(interfaceC23088BaR.Bvn(), 49224)).BfQ(interfaceC23088BaR.Dfj());
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        C22006AuM c22006AuM = C22006AuM.A00;
        AbstractC213719y.A1H(Dfj, BSv, Bvn);
        C63428V0d c63428V0d = new C63428V0d();
        c63428V0d.A01 = Dfj;
        c63428V0d.A06 = BSv;
        c63428V0d.A07 = BfQ;
        c63428V0d.A00 = Bvn;
        c63428V0d.A03 = c22006AuM;
        c63428V0d.A02 = EnumC180418uP.A0j;
        c63428V0d.A04 = new C9GV(Dfj);
        c63428V0d.A05 = new C9Fg(Dfj);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c63428V0d;
    }

    public static Object A03(C21841ArY c21841ArY) {
        InterfaceC23088BaR interfaceC23088BaR = ((C9DO) c21841ArY.A00).A00;
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        HeterogeneousMap Dfa = interfaceC23088BaR.Dfa();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        C65054Vlt.A13(Dfj);
        C5NA.A19(1, Dfa, BSv, BNO);
        C65054Vlt.A0x(Bvn);
        V0Z v0z = new V0Z();
        v0z.A05 = BSv;
        v0z.A02 = BNO;
        v0z.A00 = Bvn;
        v0z.A07 = true;
        v0z.A06 = true;
        v0z.A04 = new C188309Ll(Bvn, Dfj, Dfa);
        v0z.A03 = EnumC180418uP.A0N;
        v0z.A01 = C57742wP.A00();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return v0z;
    }

    public static Object A04(C21841ArY c21841ArY) {
        InterfaceC23088BaR interfaceC23088BaR = ((C186419Ct) c21841ArY.A00).A0m;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C65062Vm2 Bum = interfaceC23088BaR.Bum();
        AbstractC213719y.A1G(Bvn, Dfj, Bum);
        C49055OdZ c49055OdZ = new C49055OdZ();
        c49055OdZ.A01 = Bvn;
        c49055OdZ.A02 = Dfj;
        c49055OdZ.A00 = Bum;
        OEN oen = new OEN();
        OGI ogi = new OGI();
        ogi.A01 = oen;
        ogi.A00 = 64;
        ogi.A02 = new OQW(16384);
        ogi.A03 = new PBJ(ogi);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c49055OdZ.A03 = ogi;
        c49055OdZ.A04 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49055OdZ;
    }

    public static Object A05(C21841ArY c21841ArY) {
        C186419Ct c186419Ct = (C186419Ct) c21841ArY.A00;
        InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
        InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
        if (BNO == null) {
            return null;
        }
        ThreadKey Dfj = interfaceC23088BaR.Dfj();
        C80119bxv c80119bxv = new C80119bxv(c186419Ct, 1);
        C80119bxv c80119bxv2 = new C80119bxv(c186419Ct, 2);
        Function0 function0 = c186419Ct.A0b;
        C65054Vlt.A14(Dfj);
        C65054Vlt.A0x(function0);
        C50055Ovg c50055Ovg = new C50055Ovg();
        c50055Ovg.A00 = BNO;
        c50055Ovg.A02 = c80119bxv;
        c50055Ovg.A01 = c80119bxv2;
        c50055Ovg.A03 = function0;
        boolean z = false;
        if (Dfj.A1f() && (Dfj.A07 == EnumC44612Qh.A05 || Dfj.A1d())) {
            z = true;
        }
        c50055Ovg.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50055Ovg;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A06(C21841ArY c21841ArY, int i) {
        Object obj;
        long j;
        boolean z;
        int i2;
        C69713Xte c69713Xte;
        C69713Xte c69713Xte2;
        switch (i) {
            case 5:
                return new C49888Osd((A4M) ((C186419Ct) c21841ArY.A00).A0R.getValue(), new C9Fl(), new C54G(16), new C54G(17));
            case 6:
                return A05(c21841ArY);
            case 8:
                return A04(c21841ArY);
            case 12:
                return Boolean.valueOf(((C8G7) c21841ArY.A00).GoU());
            case 15:
                AKL akl = (AKL) c21841ArY.A00;
                C93224kb A03 = C6ZJ.A03(akl.A00);
                FbUserSession fbUserSession = akl.A01;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213619x.A0S(114753);
                C67630WuG c67630WuG = new C67630WuG();
                c67630WuG.A01 = fbUserSession;
                c67630WuG.A00 = A03;
                c67630WuG.A02 = interfaceC14330qM;
                c67630WuG.A03 = AbstractC213519w.A1D(new W55(c67630WuG, 10));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67630WuG;
            case 16:
                MsgrQuicksnapConsumptionRepositoryImpl.A03((MsgrQuicksnapConsumptionRepositoryImpl) c21841ArY.A00);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435561091794L));
            case 17:
                MsgrQuicksnapConsumptionRepositoryImpl.A03((MsgrQuicksnapConsumptionRepositoryImpl) c21841ArY.A00);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435547198105L));
            case 18:
                MsgrQuicksnapConsumptionRepositoryImpl.A03((MsgrQuicksnapConsumptionRepositoryImpl) c21841ArY.A00);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322396688369912L));
            case 19:
                return A01(c21841ArY);
            case 20:
                return new C86608dsc(new C58164Ske(c21841ArY.A00, 1));
            case 22:
                obj = ((C9KL) c21841ArY.A00).A05.A00;
                j = 72344192912146610L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 23:
                obj = ((C9KL) c21841ArY.A00).A05.A00;
                j = 72344192912343220L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 24:
                obj = ((C9KL) c21841ArY.A00).A05.A00;
                j = 72344192912474293L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 25:
                obj = C33391np.A00(((C9KL) c21841ArY.A00).A09);
                j = 72339601611295953L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 30:
                obj = AbstractC213619x.A0B(AbstractC61783Aq.A09(((C130456ho) c21841ArY.A00).A06));
                j = 72344059779038799L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 33:
                C20739AHl c20739AHl = (C20739AHl) c21841ArY.A00;
                C21401Ab c21401Ab = C20739AHl.A0C;
                C65054Vlt.A0r(c20739AHl.A03.DrS());
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72625242687867277L));
            case 43:
                return A00(c21841ArY);
            case 44:
                obj = C59412zN.A04();
                j = 72339120584196319L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 45:
                InterfaceC71419Yi8 interfaceC71419Yi8 = (InterfaceC71419Yi8) C57822wX.A01(131538);
                C98132hYa A00 = StatusMutationEngineExecutor.A00((StatusMutationEngineExecutor) c21841ArY.A00);
                C65054Vlt.A13(interfaceC71419Yi8);
                C69713Xte c69713Xte3 = new C69713Xte();
                c69713Xte3.A00 = interfaceC71419Yi8;
                c69713Xte3.A01 = A00;
                c69713Xte2 = c69713Xte3;
                i2 = 0;
                c69713Xte = c69713Xte2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c69713Xte;
            case 46:
                return C23U.A00(c21841ArY.A00.getClass());
            case 49:
                return AbstractC28461dY.A02(((C97p) c21841ArY.A00).A00, 18060);
            case 50:
                return AbstractC28461dY.A02(((C97p) c21841ArY.A00).A00, 720);
            case 53:
                return AbstractC28461dY.A02(((C1851497s) c21841ArY.A00).A01, 18648);
            case 54:
                return AbstractC28461dY.A02(((SdkStickerMessageSendBinder) c21841ArY.A00).A01, 18060);
            case 55:
                return AbstractC28461dY.A02(((SdkStickerMessageSendBinder) c21841ArY.A00).A01, 18647);
            case 56:
                AnonymousClass986 anonymousClass986 = (AnonymousClass986) c21841ArY.A00;
                Context context = anonymousClass986.A00;
                HeterogeneousMap heterogeneousMap = anonymousClass986.A0O;
                return R3D.A00(context, anonymousClass986.A01, anonymousClass986.A0J, anonymousClass986.A0N, heterogeneousMap, anonymousClass986.A0Q);
            case 57:
                return AbstractC28461dY.A02(((C1852197z) c21841ArY.A00).A01, 18060);
            case 58:
                return AbstractC28461dY.A02(((C9NF) c21841ArY.A00).A00, 18060);
            case 59:
                return new C185989Bc((Context) c21841ArY.A00);
            case 61:
                AnonymousClass983 anonymousClass983 = (AnonymousClass983) c21841ArY.A00;
                return new C56661Rzb(anonymousClass983.A00, anonymousClass983.A01, anonymousClass983.A0E, null);
            case 62:
                return AbstractC28461dY.A02(((C9AB) c21841ArY.A00).A00, 18060);
            case 64:
                return Integer.valueOf(((AnonymousClass952) c21841ArY.A00).A08.getContext().getResources().getDimensionPixelSize(2132410423));
            case 65:
                AbstractC187399Ht.A00(AbstractC166108Oq.A0Z(((AnonymousClass952) c21841ArY.A00).A0R).A05);
                return Unit.INSTANCE;
            case 68:
                return Boolean.valueOf(((C94O) c21841ArY.A00).A0G);
            case 71:
                SWS sws = ((AnonymousClass950) c21841ArY.A00).A0G;
                if (sws != null) {
                    return new C56691S0t(sws);
                }
                return null;
            case 74:
            case 75:
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) c21841ArY.A00).A00;
                PU8 C4g = interfaceC23088BaR.C4g();
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                Context B7j = interfaceC23088BaR.B7j();
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
                Integer num = C0PC.A01;
                AP2 ap2 = new AP2(B7j, Bvn, Dfj, BNO, C4g, num);
                InterfaceC114895n9 Drt = interfaceC23088BaR.Drt();
                return new AP3(interfaceC23088BaR.B7j(), interfaceC23088BaR.Bvn(), ap2, Drt, interfaceC23088BaR.BSv(), num);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C9DO) c21841ArY.A00).A00;
                return new C63427V0c(((C108775bc) AbstractC21971Cx.A05(interfaceC23088BaR2.Bvn(), 49216)).BfQ(interfaceC23088BaR2.Dfj()).A01);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj = C59412zN.A07();
                j = 36321524812432680L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return Boolean.valueOf(OXY.A01(((C186419Ct) ((C21877As9) c21841ArY.A00).A07).A0m.Bvn()));
            case 88:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case 104:
            case 150:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                InterfaceC23088BaR interfaceC23088BaR3 = ((C9DO) c21841ArY.A00).A00;
                return new C9NV(interfaceC23088BaR3.Bvn(), interfaceC23088BaR3.BrM());
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                View findViewById = ((View) c21841ArY.A00).findViewById(2131430548);
                C65054Vlt.A0r(findViewById);
                return findViewById;
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C76A().A01((Fragment) c21841ArY.A00);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C9DO c9do = (C9DO) c21841ArY.A00;
                FbUserSession Bvn2 = ((C186419Ct) c9do.A07).A0m.Bvn();
                InterfaceC23086BaP BSv = c9do.A00.BSv();
                C187319Hk c187319Hk = new C187319Hk();
                boolean A1V = AbstractC213719y.A1V(Bvn2, BSv);
                S2P s2p = new S2P();
                s2p.A00 = Bvn2;
                s2p.A01 = EnumC180418uP.A03;
                s2p.A02 = new C9JT();
                s2p.A03 = new C187349Hn(Bvn2, C2a0.A02, null, null, c187319Hk, BSv, null, A1V, A1V);
                c69713Xte2 = s2p;
                i2 = 0;
                c69713Xte = c69713Xte2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c69713Xte;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return C21877As9.A01((C21877As9) c21841ArY.A00).DiG();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                InterfaceC23088BaR interfaceC23088BaR4 = ((C9DO) c21841ArY.A00).A00;
                FbUserSession Bvn3 = interfaceC23088BaR4.Bvn();
                ThreadKey Dfj2 = interfaceC23088BaR4.Dfj();
                C65054Vlt.A13(Bvn3);
                C65054Vlt.A14(Dfj2);
                C49885Osa c49885Osa = new C49885Osa();
                c49885Osa.A00 = Bvn3;
                c49885Osa.A01 = new C9JX(Dfj2);
                c49885Osa.A02 = EnumC180418uP.A0Q;
                c69713Xte2 = c49885Osa;
                i2 = 0;
                c69713Xte = c69713Xte2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c69713Xte;
            case 100:
                return A03(c21841ArY);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return ((C186419Ct) ((C21877As9) c21841ArY.A00).A07).A0m.BV2();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return ((C34391ps) C57822wX.A01(17049)).A0B(((C9KG) c21841ArY.A00).A00, X8U.A00);
            case 108:
                C180258u9 c180258u9 = (C180258u9) c21841ArY.A00;
                if (!c180258u9.A01.isEmpty()) {
                    List list = c180258u9.A01;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (!((Lifecycle) it.next()).getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                InterfaceC23088BaR interfaceC23088BaR5 = ((C186419Ct) ((C21877As9) c21841ArY.A00).A07).A0m;
                FbUserSession Bvn4 = interfaceC23088BaR5.Bvn();
                PU8 C4g2 = interfaceC23088BaR5.C4g();
                C65054Vlt.A13(Bvn4);
                C65054Vlt.A14(C4g2);
                BD4 bd4 = new BD4();
                bd4.A00 = Bvn4;
                bd4.A04 = C4g2;
                bd4.A01 = C57742wP.A02(17097);
                bd4.A02 = C57742wP.A02(17211);
                bd4.A03 = C57742wP.A02(13);
                i2 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                B1L b1l = new B1L();
                b1l.A00 = bd4;
                c69713Xte = b1l;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c69713Xte;
            case 111:
                InterfaceC23088BaR interfaceC23088BaR6 = ((C9DO) c21841ArY.A00).A00;
                PU8 C4g3 = interfaceC23088BaR6.C4g();
                return new AP2(interfaceC23088BaR6.B7j(), interfaceC23088BaR6.Bvn(), interfaceC23088BaR6.Dfj(), interfaceC23088BaR6.BNO(), C4g3, C0PC.A00);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return AbstractC213519w.A0l((C13X) c21841ArY.A00);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                C9DO c9do2 = (C9DO) c21841ArY.A00;
                InterfaceC23088BaR interfaceC23088BaR7 = c9do2.A00;
                return new C187819Jm(interfaceC23088BaR7.B7j(), ((C186419Ct) c9do2.A07).A0m.Bvn(), interfaceC23088BaR7.Dfj(), interfaceC23088BaR7.C4g(), false);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                Function0 function0 = ((C179468sm) ((BOV) c21841ArY.A00)).A01;
                B3W b3w = new B3W();
                b3w.A00 = C0T0.A00(C0PC.A01, new C23876BqK(function0, 19));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return b3w;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return C21877As9.A01((C21877As9) c21841ArY.A00).BKY();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return C21877As9.A01((C21877As9) c21841ArY.A00).BYz();
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                obj = C59412zN.A04();
                j = 2378187876434856408L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case 127:
                return c21841ArY.A00;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                obj = (InterfaceC71780YoH) c21841ArY.A00;
                j = 36316778898140522L;
                return MobileConfigUnsafeContext.A05(obj, j);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                FbUserSession Bvn5 = ((C186419Ct) ((C21877As9) c21841ArY.A00).A07).A0m.Bvn();
                C194759hr c194759hr = new C194759hr();
                C65054Vlt.A13(Bvn5);
                C22724BLs c22724BLs = new C22724BLs();
                c22724BLs.A00 = Bvn5;
                c22724BLs.A01 = c194759hr;
                c69713Xte2 = c22724BLs;
                i2 = 0;
                c69713Xte = c69713Xte2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c69713Xte;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                CharacterStyle characterStyle = C53604Qgq.A01;
                return new C53604Qgq((C9F0) ((C186419Ct) ((C21877As9) c21841ArY.A00).A07).A0l.CVq().getValue());
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return A02(c21841ArY);
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return AbstractC28461dY.A02(((C1846495s) c21841ArY.A00).A00, 18060);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                AbstractC213619x.A1O(((C5ZO) c21841ArY.A00).A05);
                return C86744dvP.A00(AbstractC06760Xh.A00(), "hotlike_animation");
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0087, code lost:
    
        if (X.C180328uG.A00(r3).A0J() == r2) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0197, code lost:
    
        if (X.C20739AHl.A00(r5).BJQ(X.C21401Ab.A02(X.C20739AHl.A0A, r3), false) == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(C21841ArY c21841ArY, int i) {
        boolean z;
        Object obj;
        boolean z2;
        switch (i) {
            case 0:
                C57822wX.A01(65744);
                C1835490o c1835490o = (C1835490o) C57822wX.A01(65653);
                C186419Ct c186419Ct = (C186419Ct) c21841ArY.A00;
                InterfaceC23088BaR interfaceC23088BaR = c186419Ct.A0m;
                boolean A1F = interfaceC23088BaR.Dfj().A1F();
                FbUserSession Bvn = interfaceC23088BaR.Bvn();
                InterfaceC27440Dsm c9gm = A1F ? new C9GM(Bvn, false) : new C20788AJz(Bvn, false);
                AbstractC61773Ap Dgo = interfaceC23088BaR.Dgo();
                C65054Vlt.A17(Dgo, 1);
                C181108vZ c181108vZ = (C181108vZ) Dgo.A01(65591);
                Context B7j = interfaceC23088BaR.B7j();
                InterfaceC92356fag BNO = interfaceC23088BaR.BNO();
                InterfaceC91481fLg BrM = interfaceC23088BaR.BrM();
                C1846495s c1846495s = c186419Ct.A0E;
                C9LF c9lf = new C9LF(interfaceC23088BaR.CWC());
                C9F0 c9f0 = (C9F0) c186419Ct.A0l.CVq().getValue();
                BTA bta = interfaceC23088BaR.Dfj().A1Q() ? C49810OrG.A00 : new BTA() { // from class: X.9LG
                    public final C0T4 A00;
                    public final C0T4 A01;

                    {
                        Integer num = C0PC.A01;
                        this.A01 = C0T0.A00(num, new C21844Arb(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                        this.A00 = C0T0.A00(num, new C21844Arb(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                    }

                    @Override // X.BTA
                    public InterfaceC27440Dsm C30() {
                        return (InterfaceC27440Dsm) this.A00.getValue();
                    }

                    @Override // X.BTA
                    public InterfaceC27440Dsm CNB() {
                        return (InterfaceC27440Dsm) this.A01.getValue();
                    }
                };
                C9LI c9li = new C9LI();
                PU8 C4g = interfaceC23088BaR.C4g();
                ThreadKey Dfj = interfaceC23088BaR.Dfj();
                C65062Vm2 Bum = interfaceC23088BaR.Bum();
                boolean z3 = C9Gl.A00(interfaceC23088BaR.Bvn());
                C9GO c9go = new C9GO(c9gm);
                final ThreadKey Dfj2 = interfaceC23088BaR.Dfj();
                final FbUserSession Bvn2 = interfaceC23088BaR.Bvn();
                C65054Vlt.A17(Dfj2, 0);
                C65054Vlt.A17(Bvn2, 1);
                final C22201Dz A01 = AbstractC21971Cx.A01(Bvn2, 65650);
                InterfaceC27440Dsm interfaceC27440Dsm = new InterfaceC27440Dsm() { // from class: X.9LJ
                    public final C13Y A00 = new C57762wR(65852);

                    @Override // X.InterfaceC27440Dsm
                    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
                        return null;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
                    
                        if (X.EnumC135386r2.A01.contains(r0.A00) == false) goto L26;
                     */
                    @Override // X.InterfaceC27440Dsm
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ boolean ER7(Object obj2) {
                        boolean A1k;
                        C135446rC A0b;
                        boolean z4;
                        C193099ek c193099ek;
                        BFX bfx;
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj2;
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        ThreadKey threadKey = Dfj2;
                        if (!threadKey.A1Q() && (((A1k = threadKey.A1k()) || threadKey.A1A()) && ((A0b = AbstractC166108Oq.A0b(interfaceC57532Sa7)) == null || !A0b.A00))) {
                            C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
                            if (c136816tX != null) {
                                List list = c136816tX.A00;
                                if (!list.isEmpty() && (((C136806tW) list.get(0)).A01 instanceof C187649Iu)) {
                                    return false;
                                }
                            }
                            if (!AbstractC191989cp.A00(interfaceC57532Sa7)) {
                                C137316ub c137316ub = (C137316ub) interfaceC57532Sa7.CZl(C112115hw.A00);
                                if (c137316ub != null) {
                                }
                                if (AbstractC191999cq.A00(interfaceC57532Sa7) || AbstractC191999cq.A01(interfaceC57532Sa7) || interfaceC57532Sa7.CZl(C111865hW.A00) != null || interfaceC57532Sa7.CZl(C111845hT.A00) != null || (!(!((z4 = interfaceC57532Sa7 instanceof C115225nh)) || (bfx = ((C115225nh) interfaceC57532Sa7).A05) == null || bfx.A01 == null) || C6vR.A00(interfaceC57532Sa7) || ((c193099ek = (C193099ek) interfaceC57532Sa7.CZl(C114545lz.A00)) != null && c193099ek.A00))) {
                                    return false;
                                }
                                if (A1k && z4) {
                                    BT3 bt3 = ((C115225nh) interfaceC57532Sa7).A02;
                                    if (bt3 instanceof C136186sW) {
                                        C65054Vlt.A18(bt3, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction");
                                        if ("xma_live_location_sharing".equals(((C136186sW) bt3).A08)) {
                                            return false;
                                        }
                                    }
                                }
                                if (!AbstractC192009cr.A00(interfaceC57532Sa7) && !AbstractC192019cs.A00(interfaceC57532Sa7) && ((!(interfaceC57532Sa7 instanceof C115145nZ) || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A00), 72340172821304734L)) && !C191459bu.A00.A00(Bvn2, interfaceC57532Sa7) && !(interfaceC57532Sa7 instanceof C191449bt) && !(interfaceC57532Sa7 instanceof C136126sP) && AbstractC191979co.A00(interfaceC57532Sa7) && !MobileConfigUnsafeContext.A0C(C5NB.A0Z(A01), 36320167600340722L))) {
                                    return true;
                                }
                            }
                        }
                        return false;
                    }
                };
                C9LK c9lk = new C9LK(interfaceC23088BaR.Bvn(), interfaceC23088BaR.Dfj());
                final FbUserSession Bvn3 = interfaceC23088BaR.Bvn();
                InterfaceC27440Dsm interfaceC27440Dsm2 = new InterfaceC27440Dsm(Bvn3) { // from class: X.9LL
                    public final FbUserSession A00;
                    public final C13Y A01;

                    {
                        C65054Vlt.A17(Bvn3, 0);
                        this.A00 = Bvn3;
                        this.A01 = new C57762wR(65852);
                    }

                    @Override // X.InterfaceC27440Dsm
                    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
                        return null;
                    }

                    @Override // X.InterfaceC27440Dsm
                    public /* bridge */ /* synthetic */ boolean ER7(Object obj2) {
                        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj2;
                        C65054Vlt.A13(interfaceC57532Sa7);
                        if (!(interfaceC57532Sa7 instanceof C115145nZ) || !AbstractC191979co.A00(interfaceC57532Sa7) || ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C5mW.A00) != null) {
                            return false;
                        }
                        this.A01.DrS();
                        return true;
                    }
                };
                ThreadKey Dfj3 = interfaceC23088BaR.Dfj();
                InterfaceC27440Dsm interfaceC27440Dsm3 = (Dfj3.A1Q() || Dfj3.A1F() || Dfj3.A1I()) ? C186329Ck.A00 : C22066AvT.A00;
                C9LM c9lm = new C9LM();
                C1845895m c1845895m = new C1845895m();
                FbUserSession Bvn4 = interfaceC23088BaR.Bvn();
                C65062Vm2 Bum2 = interfaceC23088BaR.Bum();
                C1417576e c1417576e = new C1417576e(interfaceC23088BaR.B7j());
                InterfaceC92356fag BNO2 = interfaceC23088BaR.BNO();
                Object DrS = c186419Ct.A01.DrS();
                C65054Vlt.A0r(DrS);
                C1835690q c1835690q = new C1835690q(Bum2, interfaceC23088BaR.Bvn(), (C1835390n) DrS, c1417576e, BNO2, c1835490o);
                C9LN c9ln = new C9LN(new C1013851m(c186419Ct, 44));
                ThreadKey Dfj4 = interfaceC23088BaR.Dfj();
                return new C9LQ(B7j, Bum, Bvn4, Dfj, c9go, c9ln, Dfj4.A1Q() ? new C49687OoU(interfaceC23088BaR.Bvn(), Dfj4) : new C9LO(), c9li, BNO, interfaceC27440Dsm, c9lk, interfaceC27440Dsm2, interfaceC27440Dsm3, c9lm, c1845895m, BrM, bta, c1846495s, c9lf, c1835690q, c181108vZ, c9f0, C4g, new C1013751l(15), new C21846Ard(17), z3);
            case 4:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C186419Ct) c21841ArY.A00).A0m;
                FbUserSession Bvn5 = interfaceC23088BaR2.Bvn();
                C65054Vlt.A17(Bvn5, 1);
                C108645bN BfQ = ((C108755ba) AbstractC21971Cx.A06(Bvn5, 49214)).BfQ(interfaceC23088BaR2.Dfj());
                FbUserSession Bvn6 = interfaceC23088BaR2.Bvn();
                C65054Vlt.A17(Bvn6, 1);
                return new A4M(new A4K(BfQ), new A4L(((C108765bb) AbstractC21971Cx.A06(Bvn6, 49215)).BfQ(interfaceC23088BaR2.Dfj())), false);
            case 7:
                final FbUserSession Bvn7 = ((C186419Ct) c21841ArY.A00).A0m.Bvn();
                return new InterfaceC27440Dsm(Bvn7) { // from class: X.9F6
                    public final FbUserSession A00;

                    {
                        C65054Vlt.A17(Bvn7, 0);
                        this.A00 = Bvn7;
                    }

                    @Override // X.InterfaceC27440Dsm
                    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
                        return null;
                    }

                    @Override // X.InterfaceC27440Dsm
                    public /* bridge */ /* synthetic */ boolean ER7(Object obj2) {
                        C65054Vlt.A17((InterfaceC57532Sa7) obj2, 0);
                        return !C191459bu.A00.A01(this.A00, r3);
                    }
                };
            case 9:
                C186419Ct c186419Ct2 = (C186419Ct) c21841ArY.A00;
                InterfaceC23088BaR interfaceC23088BaR3 = c186419Ct2.A0m;
                return new C9JF(interfaceC23088BaR3.Bvn(), c186419Ct2.A0l.BSu(), c186419Ct2.A0B, c186419Ct2.A04(), interfaceC23088BaR3.CTH(), c186419Ct2.A0c, interfaceC23088BaR3.DPA(), interfaceC23088BaR3.Dfj().A1Q());
            case 10:
                InterfaceC23088BaR interfaceC23088BaR4 = ((C9DK) c21841ArY.A00).A03;
                C188119Ks c188119Ks = new C188119Ks(interfaceC23088BaR4.CWC());
                FbUserSession Bvn8 = interfaceC23088BaR4.Bvn();
                C65062Vm2 Bum3 = interfaceC23088BaR4.Bum();
                C65054Vlt.A17(Bum3, 0);
                C9HR c9hr = new C9HR(new C9MG(Bvn8, new C139386yE(Bum3), interfaceC23088BaR4.Dfj(), interfaceC23088BaR4.BNO(), interfaceC23088BaR4.Dfa(), c188119Ks, C9MD.A00), c188119Ks);
                C0T4 CVV = interfaceC23088BaR4.CVV();
                return new C187269He(Bvn8, c9hr, CVV != null ? (BTF) CVV.getValue() : null, false, false, false);
            case 11:
                final C9F0 c9f02 = (C9F0) ((C186339Cl) c21841ArY.A00).A02.getValue();
                final C194739hp c194739hp = (C194739hp) C57822wX.A01(66273);
                return new BTQ(c194739hp, c9f02) { // from class: X.9hq
                    public final C194739hp A00;
                    public final C9F0 A01;

                    {
                        C65054Vlt.A17(c9f02, 0);
                        C65054Vlt.A17(c194739hp, 1);
                        this.A01 = c9f02;
                        this.A00 = c194739hp;
                    }

                    @Override // X.BTQ
                    public InterfaceC105255Kc CBw(InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A17(interfaceC57532Sa7, 1);
                        if (this.A01.A02(interfaceC57532Sa7)) {
                            return this.A00.A00();
                        }
                        return null;
                    }

                    @Override // X.BTQ
                    public boolean GZK(InterfaceC57532Sa7 interfaceC57532Sa7) {
                        C65054Vlt.A17(interfaceC57532Sa7, 0);
                        return this.A01.A02(interfaceC57532Sa7);
                    }
                };
            case 13:
                return new AH8(((NonDaterDatingAssistantQuickReplyTrayMetadataImplementation) c21841ArY.A00).A00);
            case 14:
                AKJ akj = (AKJ) c21841ArY.A00;
                Context context = akj.A00;
                FbUserSession fbUserSession = akj.A01;
                Object A012 = C57822wX.A01(65842);
                C65054Vlt.A0r(A012);
                return new AKL(context, fbUserSession, (AKK) A012);
            case 21:
                C109345ch c109345ch = (C109345ch) c21841ArY.A00;
                InterfaceC22888BSw interfaceC22888BSw = c109345ch.A0A;
                if (interfaceC22888BSw != null) {
                    C109345ch.A01(c109345ch, interfaceC22888BSw);
                } else {
                    C109345ch.A00(c109345ch);
                }
                return Unit.INSTANCE;
            case 26:
                C2KW c2kw = (C2KW) c21841ArY.A00;
                long A0B = C2a9.A0B(c2kw, 2132410389);
                C25631Wc c25631Wc = c2kw.A0E.A0E;
                return Integer.valueOf(-(C1Z2.A02(c25631Wc, A0B) + C1Z2.A02(c25631Wc, C2a9.A0B(c2kw, 2132410372))));
            case 27:
                C2KW c2kw2 = (C2KW) c21841ArY.A00;
                return Integer.valueOf(C1Z2.A02(c2kw2.A0E.A0E, C2a9.A0B(c2kw2, C2ZY.A03.sizeRes)) / 2);
            case 28:
                C130456ho c130456ho = (C130456ho) c21841ArY.A00;
                Object DrS2 = c130456ho.A06.DrS();
                C65054Vlt.A0r(DrS2);
                FbUserSession A0J = ((C58122x2) DrS2).A0J();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
                String str = fbUserSessionImpl.A02;
                if (fbUserSessionImpl.A03 || str.length() == 0) {
                    z = false;
                } else {
                    C02460Cn c02460Cn = c130456ho.A00;
                    if (c02460Cn == null || (obj = c02460Cn.first) == null || !obj.equals(str)) {
                        z = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247861122L);
                        c130456ho.A00 = new C02460Cn(str, Boolean.valueOf(z));
                    } else {
                        z = ((Boolean) c02460Cn.second).booleanValue();
                    }
                }
                if (!z) {
                    c130456ho.A01 = null;
                    C65054Vlt.A0r(c130456ho.A09.DrS());
                    if (!C26371Zm.A0N(A0J)) {
                        return null;
                    }
                    Object DrS3 = c130456ho.A05.DrS();
                    C65054Vlt.A0r(DrS3);
                    return Boolean.valueOf(((RLI) DrS3).A0Q());
                }
                C02460Cn c02460Cn2 = c130456ho.A01;
                if (c02460Cn2 == null || !C65054Vlt.areEqual(c02460Cn2.first, str)) {
                    Boolean A013 = C130456ho.A01(A0J, c130456ho);
                    c130456ho.A01 = new C02460Cn(str, A013);
                    return A013;
                }
                if (!c130456ho.A02) {
                    c130456ho.A02 = true;
                    Object DrS4 = c130456ho.A08.DrS();
                    C65054Vlt.A0r(DrS4);
                    ((Executor) DrS4).execute(new RunnableC27685Dx9(A0J, c130456ho, str, c02460Cn2));
                }
                return c02460Cn2.second;
            case 29:
                Object DrS5 = ((C130456ho) c21841ArY.A00).A06.DrS();
                C65054Vlt.A0r(DrS5);
                return Boolean.valueOf(AbstractC30281go.A05(((C58122x2) DrS5).A0J()));
            case 31:
                C20739AHl c20739AHl = (C20739AHl) c21841ArY.A00;
                C21401Ab c21401Ab = C20739AHl.A0C;
                C65054Vlt.A0r(c20739AHl.A03.DrS());
                return Long.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).COe(C59152yt.A0A, 72625242687998350L));
            case 32:
                C20739AHl c20739AHl2 = (C20739AHl) c21841ArY.A00;
                FbSharedPreferences A00 = C20739AHl.A00(c20739AHl2);
                C21401Ab c21401Ab2 = C20739AHl.A09;
                String str2 = ((FbUserSessionImpl) c20739AHl2.A00).A00;
                if (!A00.BJQ(C21401Ab.A02(c21401Ab2, str2), false)) {
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 34:
                C65054Vlt.A0r(((C189109Un) c21841ArY.A00).A03.DrS());
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344785633036300L));
            case 35:
                return new C189659Ws(((C189109Un) c21841ArY.A00).A01);
            case 36:
                C189109Un c189109Un = (C189109Un) c21841ArY.A00;
                return ((BUc) AbstractC21971Cx.A06(c189109Un.A02, 49199)).AhY(c189109Un.A07);
            case 37:
                final List list = (List) ((C129306fJ) c21841ArY.A00).A02.getValue();
                return new InterfaceC71136YdL(list) { // from class: X.8fC
                    public final List A00;

                    {
                        C65054Vlt.A17(list, 0);
                        this.A00 = list;
                    }

                    @Override // X.InterfaceC71136YdL
                    public C171648fH AvC(OdinContext odinContext) {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = this.A00.iterator();
                        while (it.hasNext()) {
                            C171648fH AvC = ((InterfaceC71136YdL) it.next()).AvC(odinContext);
                            if (AvC.A02) {
                                arrayList.addAll((Collection) AvC.A00);
                            }
                        }
                        return new C171648fH(true, null, arrayList);
                    }
                };
            case 38:
                C129306fJ c129306fJ = (C129306fJ) c21841ArY.A00;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                C0T4 c0t4 = c129306fJ.A00;
                A0C.add(new C129316fK((Context) c0t4.getValue()));
                if (c129306fJ.A03) {
                    A0C.add(new C171608fA(C129326fL.A00));
                }
                if (c129306fJ.A04) {
                    A0C.add(new C171618fB((Context) c0t4.getValue()));
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 39:
                return new C6fI(((C129286fF) c21841ArY.A00).A00);
            case 40:
                C0T4 c0t42 = ((C129286fF) c21841ArY.A00).A01;
                InterfaceC71778YoF interfaceC71778YoF = ((C6fI) c0t42.getValue()).A00;
                C59152yt c59152yt = C59152yt.A0A;
                return new C129306fJ(((MobileConfigUnsafeContext) interfaceC71778YoF).BJY(c59152yt, 2378186471980284053L), ((MobileConfigUnsafeContext) ((C6fI) c0t42.getValue()).A00).BJY(c59152yt, 2378186471980349590L));
            case 41:
                return Boolean.valueOf(C180328uG.A0P.A00(((C180328uG) c21841ArY.A00).A0D));
            case 42:
                C180328uG c180328uG = (C180328uG) c21841ArY.A00;
                FbUserSession fbUserSession2 = c180328uG.A0D;
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession2;
                if (!fbUserSessionImpl2.A03) {
                    if (((AbstractC61783Aq) C180328uG.A00(c180328uG)).A02.A00(fbUserSessionImpl2.A02) == fbUserSession2) {
                        break;
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 47:
                return AbstractC28461dY.A02(((AnonymousClass989) c21841ArY.A00).A00, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
            case 48:
                return AbstractC28461dY.A02(((AnonymousClass989) c21841ArY.A00).A00, 18060);
            case 51:
                return AbstractC28461dY.A02(((C1851497s) c21841ArY.A00).A01, 18060);
            case 52:
                return AbstractC28461dY.A02(((C1851497s) c21841ArY.A00).A01, 18033).orNull();
            case 60:
                return new AQL(((C98B) c21841ArY.A00).A01);
            case 63:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340288787126005L));
            default:
                return A06(c21841ArY, i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0089, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310838934571125L) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03b1, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72340421931243497L) == false) goto L97;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i;
        boolean z2;
        InterfaceC71778YoF A04;
        long j;
        int i2;
        int i3 = this.$t;
        switch (i3) {
            case 1:
                C65062Vm2 Bum = ((C186419Ct) this.A00).A0m.Bum();
                C65054Vlt.A13(Bum);
                C52118Prb c52118Prb = new C52118Prb(0);
                C80146byh c80146byh = new C80146byh(2);
                C52118Prb c52118Prb2 = new C52118Prb(8);
                C104915It c104915It = new C104915It(3);
                ViewTreeObserverOnGlobalLayoutListenerC62304Ugz viewTreeObserverOnGlobalLayoutListenerC62304Ugz = new ViewTreeObserverOnGlobalLayoutListenerC62304Ugz();
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A02 = c52118Prb;
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A05 = c80146byh;
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A06 = true;
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A01 = c52118Prb2;
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A04 = c104915It;
                viewTreeObserverOnGlobalLayoutListenerC62304Ugz.A00 = AbstractC213519w.A0y(Bum);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return viewTreeObserverOnGlobalLayoutListenerC62304Ugz;
            case 2:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                return c186419Ct.A08.Ayd(c186419Ct);
            case 3:
                return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36319536244079628L);
            case 66:
                AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.A00;
                C1834990j c1834990j = anonymousClass952.A0C;
                if (c1834990j == null || !c1834990j.A01()) {
                    return null;
                }
                float f = anonymousClass952.A08.getContext().getResources().getDisplayMetrics().density;
                if (c1834990j.A02()) {
                    z = true;
                    break;
                }
                z = false;
                int i4 = (int) (60.0f * f);
                boolean booleanValue = ((Boolean) anonymousClass952.A0U.getValue()).booleanValue();
                if (z) {
                    i = 48;
                } else {
                    i = 92;
                    if (booleanValue) {
                        i = 60;
                    }
                }
                int i5 = (int) (i * f);
                anonymousClass952.A0I.A00 = new C80119bxv(anonymousClass952, 3);
                C0T4 c0t4 = anonymousClass952.A0R;
                C9F4 c9f4 = ((C9F1) c0t4.getValue()).A07;
                c9f4.A0A.A0G = new C80119bxv(c9f4, 5);
                return new C186949Ey(anonymousClass952.A0F, anonymousClass952.A0A, c1834990j, AbstractC57392vh.A00(anonymousClass952.A0B), anonymousClass952.A0E, anonymousClass952.A0H, (C9F1) c0t4.getValue(), anonymousClass952.A0P, new C80119bxv(anonymousClass952, 4), new C53X(anonymousClass952, 4), new C53X(anonymousClass952, 5), i5, i4, z);
            case 67:
                C1834990j c1834990j2 = ((AnonymousClass952) this.A00).A0C;
                z2 = false;
                if (c1834990j2 != null && c1834990j2.A02()) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 69:
                return ((C1836691c) this.A00).A02.invoke();
            case 70:
                return ((C1836691c) this.A00).A03.invoke();
            case 72:
                C109315cd c109315cd = (C109315cd) this.A00;
                return c109315cd.A0A.invoke(c109315cd.A06.get(), c109315cd.A07.get());
            case 73:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                C9DO c9do = (C9DO) this.A00;
                InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
                Context B7j = interfaceC23088BaR.B7j();
                InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
                C186419Ct c186419Ct2 = (C186419Ct) c9do.A07;
                return new C191649cE(B7j, interfaceC23088BaR.Bvn(), (InterfaceC44582MeH) (c186419Ct2 instanceof C187089Gm ? ((C187089Gm) c186419Ct2).A02 : c186419Ct2.A0O).getValue(), BSv);
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 101:
            case 102:
            case 112:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return this.A00;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C9DO) this.A00).A00;
                return new C193119em(interfaceC23088BaR2.B7j(), interfaceC23088BaR2.C4g().EnB(), interfaceC23088BaR2.Bvn(), interfaceC23088BaR2.Dfj());
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case 103:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return ((C186419Ct) ((C21877As9) this.A00).A07).A0Z.getValue();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A04 = C59412zN.A04();
                j = 72345253767564706L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                C192879eO c192879eO = new C192879eO();
                InterfaceC23088BaR interfaceC23088BaR3 = ((C9DO) this.A00).A00;
                Context B7j2 = interfaceC23088BaR3.B7j();
                ThreadKey Dfj = interfaceC23088BaR3.Dfj();
                return new C192889eP(B7j2, interfaceC23088BaR3.Bum(), interfaceC23088BaR3.Bvn(), interfaceC23088BaR3.Dgo(), Dfj, c192879eO, interfaceC23088BaR3.BNO(), interfaceC23088BaR3.BSv(), interfaceC23088BaR3.C4g());
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                InterfaceC23088BaR interfaceC23088BaR4 = ((C186419Ct) ((C21877As9) this.A00).A07).A0m;
                return new C192279dM(interfaceC23088BaR4.B7j(), interfaceC23088BaR4.Bvn(), interfaceC23088BaR4.Dfj(), interfaceC23088BaR4.BrM(), new C81213cIK(19));
            case 120:
                return new A7X(((C179468sm) ((BOV) this.A00)).A00);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return ((C186419Ct) ((C21877As9) this.A00).A07).A0S.getValue();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                AbstractC61773Ap Dgo = ((C9DO) this.A00).A00.Dgo();
                C65054Vlt.A17(Dgo, 1);
                return Dgo.A01(65591);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return ((AnonymousClass235) C57822wX.A01(17211)).A0G(EnumC34401pt.A5U, AnonymousClass234.A07, ((C186419Ct) ((C21877As9) this.A00).A07).A0l.BSu().D1i());
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                ThreadKey Dfj2 = ((C9DO) this.A00).A00.Dfj();
                return (Dfj2.A1L() || Dfj2.A1T() || Dfj2.A12() || Dfj2.A1J()) ? new C9GH() : new C191879cc();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                InterfaceC23088BaR interfaceC23088BaR5 = ((C9DO) this.A00).A00;
                C187239Hb c187239Hb = new C187239Hb(interfaceC23088BaR5.Bvn(), interfaceC23088BaR5.Dfj());
                ThreadKey Dfj3 = interfaceC23088BaR5.Dfj();
                return Dfj3.A1D() ? new S1I(interfaceC23088BaR5.Bvn(), Dfj3, c187239Hb) : c187239Hb;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                C9DO c9do2 = (C9DO) this.A00;
                InterfaceC23088BaR interfaceC23088BaR6 = c9do2.A00;
                C65062Vm2 Bum2 = interfaceC23088BaR6.Bum();
                Context B7j3 = interfaceC23088BaR6.B7j();
                ThreadKey Dfj4 = interfaceC23088BaR6.Dfj();
                MailboxThreadSourceKey BfI = interfaceC23088BaR6.BfI();
                C186419Ct c186419Ct3 = (C186419Ct) c9do2.A07;
                InterfaceC23088BaR interfaceC23088BaR7 = c186419Ct3.A0m;
                FbUserSession Bvn = interfaceC23088BaR7.Bvn();
                InterfaceC23086BaP BSv2 = interfaceC23088BaR6.BSv();
                C195339io c195339io = new C195339io(B7j3, Bum2, Bvn, Dfj4, c186419Ct3.A0l.Dgf(), interfaceC23088BaR6.BrM(), interfaceC23088BaR7.BLZ(), BfI, interfaceC23088BaR7.C3H(), BSv2, null, interfaceC23088BaR7.CTH(), c186419Ct3.A0a, 8192, interfaceC23088BaR7.DPA());
                FbUserSession Bvn2 = interfaceC23088BaR7.Bvn();
                C65054Vlt.A17(Bvn2, 1);
                return new C195349ip(c195339io, false, ((C4K8) AbstractC21971Cx.A06(Bvn2, 16545)).EVX(interfaceC23088BaR6.Dfj()));
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return new C193259f0((BRF) this.A00, new C191849cY(new C191829cW(), C193249ez.A00, C191839cX.A00));
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                C21877As9 c21877As9 = (C21877As9) this.A00;
                return C9F3.A00(EnumC180418uP.A08, new C9M7(((C186419Ct) c21877As9.A07).A0m.Bvn()), new C1013851m(c21877As9, 81));
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C9HK(((C9DO) this.A00).A00.Bvn());
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C9HK(((C186419Ct) ((C21877As9) this.A00).A07).A0m.Bvn());
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                C9DO c9do3 = (C9DO) this.A00;
                C186419Ct c186419Ct4 = (C186419Ct) c9do3.A07;
                InterfaceC27468DtH interfaceC27468DtH = c186419Ct4.A0J;
                InterfaceC23088BaR interfaceC23088BaR8 = c9do3.A00;
                FbUserSession Bvn3 = interfaceC23088BaR8.Bvn();
                InterfaceC23088BaR interfaceC23088BaR9 = c186419Ct4.A0m;
                ThreadKey Dfj5 = interfaceC23088BaR9.Dfj();
                C65054Vlt.A13(Bvn3);
                C65054Vlt.A14(Dfj5);
                if (Dfj5.A1Z()) {
                    i2 = 41;
                    break;
                }
                i2 = 6;
                A5A a5a = new A5A(interfaceC27468DtH, i2);
                MigColorScheme BSu = c186419Ct4.A0l.BSu();
                InterfaceC23086BaP BSv3 = interfaceC23088BaR9.BSv();
                int A00 = ThreadKey.A00(interfaceC23088BaR8.Dfj().A07);
                C181828wy c181828wy = new C181828wy();
                Parcelable.Creator creator = ThreadViewDisablePromotionalRowsParamsMetadata.CREATOR;
                boolean A002 = ThreadViewDisablePromotionalRowsParamsMetadata.A00(interfaceC23088BaR8.Dfa());
                ThreadKey Dfj6 = interfaceC23088BaR8.Dfj();
                boolean A1I = Dfj6.A1I();
                boolean A1A = Dfj6.A1A();
                C180688uq c180688uq = c186419Ct4.A06;
                A5B a5b = new A5B(interfaceC23088BaR8.Bvn(), a5a);
                return new A5F(interfaceC23088BaR8.Bvn(), interfaceC23088BaR9.Dfj(), c180688uq, new A5C(interfaceC23088BaR8.Bvn()), null, BSu, interfaceC23088BaR9.BNO(), interfaceC23088BaR8.BrM(), a5a, a5b, BSv3, interfaceC23088BaR9.C4g(), c181828wy, 1.0f, 120.0f, A00, A002, A1I, A1A, false, false);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                Object obj = ((C95I) this.A00).A00;
                z2 = obj == null ? false : obj.equals(true);
                return Boolean.valueOf(z2);
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                C9U3 c9u3 = (C9U3) this.A00;
                return new C9U4(c9u3.A00, c9u3.A01, c9u3.A03);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                C9TU c9tu = (C9TU) this.A00;
                final FbUserSession fbUserSession = c9tu.A00;
                final C115365nv A003 = ((C115345nt) AbstractC21971Cx.A06(fbUserSession, 49268)).A00(c9tu.A01);
                return new BRC(fbUserSession, A003) { // from class: X.9TV
                    public final C13Y A00;
                    public final C58992yb A01;
                    public final FbUserSession A02;
                    public final C115365nv A03;

                    {
                        this.A03 = A003;
                        this.A02 = fbUserSession;
                        this.A01 = AbstractC28461dY.A02(fbUserSession, 18046);
                        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16545);
                    }

                    @Override // X.BRC
                    public void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
                        VideoAttachment videoAttachment;
                        C135556rP c135556rP;
                        android.net.Uri uri;
                        AbstractC51797Pls abstractC51797Pls;
                        int i6;
                        C136926tm A004;
                        String str;
                        InterfaceC44685Mfw interfaceC44685Mfw;
                        C65054Vlt.A17(threadKey, 0);
                        C65054Vlt.A17(interfaceC57532Sa7, 1);
                        String Cm6 = interfaceC57532Sa7.Cm6();
                        if (Cm6 != null) {
                            Object DrS = this.A00.DrS();
                            C65054Vlt.A0r(DrS);
                            if (!((C4K8) DrS).EVX(threadKey) && (interfaceC44685Mfw = (InterfaceC44685Mfw) this.A01.orNull()) != null) {
                                long currentTimeMillis = System.currentTimeMillis();
                                C20497A6j c20497A6j = (C20497A6j) interfaceC44685Mfw;
                                if (C20497A6j.A00(c20497A6j).A07(threadKey, "optimistic_thread_bump")) {
                                    AbstractC45219Mod.A07(threadKey, c20497A6j, Cm6, "optimistic_thread_bump", new GVU(currentTimeMillis, 2));
                                }
                            }
                            interfaceC57532Sa7.CZl(C98H.A00);
                            C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(C112925jH.A00);
                            if (c137176uE == null || !C6vR.A00(c137176uE.A00)) {
                                if (interfaceC57532Sa7 instanceof C115195ne) {
                                    C115195ne c115195ne = (C115195ne) interfaceC57532Sa7;
                                    if (c115195ne.A04) {
                                        if (threadKey.A1F() && (A004 = AbstractC143137Cn.A00(c115195ne.A03, (i6 = c115195ne.A00))) != null) {
                                            A004.A03(c115195ne.A08);
                                            int ordinal = new C135326qv().A01(i6).ordinal();
                                            if (ordinal == 0) {
                                                str = "369239263222822";
                                            } else if (ordinal == 1) {
                                                str = "369239343222814";
                                            } else {
                                                if (ordinal != 2) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                str = "369239383222810";
                                            }
                                            A004.A03 = str;
                                            A004.A02(((AbstractC51798Plt) c115195ne).A05);
                                            A004.A0G = c115195ne.A0F;
                                            A004.A04(c115195ne.A0C);
                                            A004.A0A = c115195ne.A0A;
                                            abstractC51797Pls = A004;
                                        }
                                    } else if (c115195ne.A01 != null) {
                                        return;
                                    }
                                    abstractC51797Pls = new C135306qs(c115195ne);
                                } else if (interfaceC57532Sa7 instanceof C115155na) {
                                    C115155na c115155na = (C115155na) interfaceC57532Sa7;
                                    ImmutableList immutableList = c115155na.A00;
                                    Photo photo = (Photo) AbstractC65056Vlv.A0k(immutableList);
                                    if (photo != null) {
                                        Integer num = photo.A0C;
                                        Integer num2 = C0PC.A01;
                                        if (num == num2) {
                                            String str2 = photo.A0M;
                                            if (AbstractC27628Dw9.A1J(str2)) {
                                                str2 = photo.A0I;
                                            }
                                            if (!AbstractC27628Dw9.A1J(str2)) {
                                                Resources system = Resources.getSystem();
                                                C65054Vlt.A0r(system);
                                                int A03 = C0CO.A03(system, 120.0f);
                                                C201839ws c201839ws = new C201839ws(c115155na);
                                                c201839ws.A00 = new Photo(new C135556rP());
                                                c201839ws.A01 = null;
                                                C135556rP c135556rP2 = new C135556rP();
                                                String str3 = photo.A0E;
                                                String str4 = str3;
                                                if (str3 == null) {
                                                    str4 = "";
                                                }
                                                c135556rP2.A0D = str4;
                                                c135556rP2.A0P = false;
                                                c135556rP2.A0C = num2;
                                                c135556rP2.A0G = "image/webp";
                                                c135556rP2.A02 = A03;
                                                c135556rP2.A01 = A03;
                                                c135556rP2.A0I = str2;
                                                c135556rP2.A04 = A03;
                                                c135556rP2.A03 = A03;
                                                c135556rP2.A0M = str2;
                                                c135556rP2.A0R = true;
                                                c135556rP2.A0L = C0PJ.A0c(C5N8.A00(817), str3 != null ? str3 : "");
                                                c201839ws.A00 = new Photo(c135556rP2);
                                                abstractC51797Pls = c201839ws;
                                            }
                                        }
                                    }
                                    C135626rY c135626rY = new C135626rY(c115155na);
                                    ((C7k4) c135626rY).A00 = ((C7Xp) c115155na).A00;
                                    c135626rY.A00 = immutableList;
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    Iterator<E> it = immutableList.iterator();
                                    while (it.hasNext()) {
                                        Photo photo2 = (Photo) it.next();
                                        if (AbstractC27628Dw9.A1J(photo2.A0M)) {
                                            MediaResource mediaResource = photo2.A06;
                                            if (mediaResource == null || (uri = mediaResource.A0G) == null) {
                                                String str5 = photo2.A0I;
                                                if (AbstractC27628Dw9.A1J(str5)) {
                                                    return;
                                                }
                                                c135556rP = new C135556rP(photo2);
                                                c135556rP.A0M = str5;
                                            } else {
                                                c135556rP = new C135556rP(photo2);
                                                c135556rP.A0M = String.valueOf(uri);
                                                c135556rP.A02 = mediaResource.A04;
                                                c135556rP.A01 = mediaResource.A00;
                                            }
                                            photo2 = new Photo(c135556rP);
                                        }
                                        builder.add((Object) photo2);
                                    }
                                    ImmutableList build = builder.build();
                                    C65054Vlt.A0r(build);
                                    c135626rY.A00 = build;
                                    abstractC51797Pls = c135626rY;
                                } else if (interfaceC57532Sa7 instanceof C115205nf) {
                                    C115205nf c115205nf = (C115205nf) interfaceC57532Sa7;
                                    VideoAttachment videoAttachment2 = c115205nf.A00;
                                    MediaResource mediaResource2 = videoAttachment2.A0E;
                                    ImmutableList A005 = videoAttachment2.A00();
                                    C65054Vlt.A0r(A005);
                                    if (!A005.isEmpty() || mediaResource2 == null) {
                                        videoAttachment = videoAttachment2;
                                    } else {
                                        int i7 = videoAttachment2.A00;
                                        int i8 = videoAttachment2.A01;
                                        long j2 = videoAttachment2.A07;
                                        long j3 = videoAttachment2.A08;
                                        long j4 = videoAttachment2.A09;
                                        int i9 = videoAttachment2.A02;
                                        int i10 = videoAttachment2.A03;
                                        String str6 = videoAttachment2.A0G;
                                        boolean z3 = videoAttachment2.A0J;
                                        boolean z4 = videoAttachment2.A0K;
                                        boolean z5 = videoAttachment2.A0L;
                                        boolean z6 = videoAttachment2.A0M;
                                        int i11 = videoAttachment2.A04;
                                        android.net.Uri uri2 = videoAttachment2.A0B;
                                        String str7 = videoAttachment2.A0H;
                                        int i12 = videoAttachment2.A05;
                                        boolean z7 = videoAttachment2.A0N;
                                        boolean z8 = videoAttachment2.A0O;
                                        EnumC55202rR enumC55202rR = videoAttachment2.A0D;
                                        long j5 = videoAttachment2.A0A;
                                        android.net.Uri uri3 = videoAttachment2.A0C;
                                        int i13 = videoAttachment2.A06;
                                        HashSet A0z = AbstractC213519w.A0z(videoAttachment2.A0I);
                                        videoAttachment = new VideoAttachment(uri2, uri3, enumC55202rR, mediaResource2, ImmutableList.of((Object) new VideoDataSource(new RectF(VideoDataSource.A0F), null, mediaResource2.A0H, EnumC130086gn.A03, EnumC130076gm.A03, null)), str6, str7, AbstractC213819z.A0e("videoSources", A0z, A0z), i7, i8, i9, i10, i11, i12, i13, j2, j3, j4, j5, z3, z4, z5, z6, z7, z8);
                                    }
                                    C200909ut c200909ut = new C200909ut(c115205nf);
                                    c200909ut.A00 = videoAttachment2;
                                    c200909ut.A00 = videoAttachment;
                                    abstractC51797Pls = c200909ut;
                                } else if (interfaceC57532Sa7 instanceof C115145nZ) {
                                    C115145nZ c115145nZ = (C115145nZ) interfaceC57532Sa7;
                                    C167878Wp c167878Wp = new C167878Wp(c115145nZ);
                                    c167878Wp.A01 = c115145nZ.A01;
                                    c167878Wp.A00 = c115145nZ.A00;
                                    c167878Wp.A02 = c115145nZ.A02;
                                    c167878Wp.A03 = c115145nZ.A03;
                                    abstractC51797Pls = c167878Wp;
                                } else if (!(interfaceC57532Sa7 instanceof C115175nc)) {
                                    return;
                                } else {
                                    abstractC51797Pls = new C136926tm((C115175nc) interfaceC57532Sa7);
                                }
                                C115365nv c115365nv = this.A03;
                                abstractC51797Pls.A04 = EnumC54452px.A07;
                                abstractC51797Pls.A02 = System.currentTimeMillis();
                                if ((abstractC51797Pls instanceof C200909ut) || (abstractC51797Pls instanceof C135626rY) || (abstractC51797Pls instanceof C136926tm) || (abstractC51797Pls instanceof C201839ws)) {
                                    abstractC51797Pls.A01(C113635kQ.A00, new C135826rt(null, 0, 1, null, null, null, null, null, null, null));
                                }
                                c115365nv.A0F(abstractC51797Pls.A00());
                            }
                        }
                    }
                };
            case 168:
                A04 = C59412zN.A04();
                j = 72341508556137535L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            default:
                return A07(this, i3);
        }
    }
}
