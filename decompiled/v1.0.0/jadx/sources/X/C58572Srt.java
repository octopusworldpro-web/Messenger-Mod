package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.util.LruCache;
import android.util.Pair;
import android.view.View;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrAudioProgressJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrMessageJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechBoundaryJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrSpeechCompleteJson;
import com.meta.hatch.ui.chat.dictation.HatchVoyagerAsrTranscriptJson;
import com.meta.hatch.ui.ideas.data.IdeaCardSummaryJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsPaginationJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsViewerStateJson;
import com.meta.hatch.ui.ideas.data.IdeaSectionJson;
import com.meta.hatch.ui.ideas.data.IdeaSectionPresentationJson;
import com.meta.mfa.ListAttestKeysRequest;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Srt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58572Srt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58572Srt(String str, int i) {
        super(1);
        this.$t = i;
        this.A00 = str;
    }

    public static void A00(C46212Zw c46212Zw, String str, int i) {
        c46212Zw.A04(new C58572Srt(str, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x031e, code lost:
    
        if (r3 != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x035a, code lost:
    
        if (r0.A0O == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x03d4, code lost:
    
        if (r1.intValue() == r3.A00) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0479, code lost:
    
        if (r0.A0E.length() != 0) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0605, code lost:
    
        if (r1 != false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0091, code lost:
    
        if (com.meta.metaai.voicecard.core.impl.ui.litho.VoiceCardBotTranscriptionComponentV3.A03.contains(r4) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x08e6, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A06, r27.A00) == false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0946, code lost:
    
        if (r1 != false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0ae5, code lost:
    
        if (r1 == 0) goto L455;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x04f9 A[LOOP:5: B:128:0x04f3->B:130:0x04f9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x038a A[Catch: all -> 0x0527, TryCatch #1 {, blocks: (B:99:0x0299, B:105:0x029f, B:107:0x02a3, B:109:0x02ad, B:112:0x02b9, B:114:0x02bd, B:116:0x02c7, B:118:0x02db, B:121:0x02e9, B:122:0x02ed, B:125:0x0320, B:133:0x030c, B:135:0x0310, B:137:0x0318, B:139:0x0325, B:141:0x032d, B:142:0x033a, B:144:0x0355, B:145:0x0358, B:147:0x035c, B:149:0x0360, B:150:0x0366, B:152:0x0370, B:153:0x0378, B:155:0x037c, B:157:0x0380, B:159:0x038a, B:161:0x038e, B:162:0x0392, B:163:0x039c, B:167:0x03b0, B:169:0x03b4, B:171:0x03b8, B:172:0x03c2, B:174:0x03c6, B:176:0x03ca, B:178:0x03ce, B:180:0x03d6, B:181:0x03e9, B:184:0x03f2, B:187:0x0400, B:188:0x0414, B:191:0x03f6, B:194:0x0430, B:196:0x0434, B:197:0x04e9, B:198:0x04ed, B:199:0x0441, B:201:0x0449, B:204:0x044f, B:205:0x0458, B:208:0x0462, B:210:0x0466, B:212:0x046a, B:213:0x046c, B:215:0x0472, B:218:0x047e, B:221:0x0484, B:223:0x0488, B:225:0x048c, B:227:0x0490, B:229:0x04a4, B:231:0x04b2, B:232:0x04bc, B:237:0x04ca, B:239:0x04d0, B:241:0x04d4, B:243:0x04e0, B:245:0x03a5, B:247:0x03a9, B:252:0x04fe, B:254:0x0502, B:257:0x0516, B:96:0x028a), top: B:95:0x028a, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0441 A[Catch: all -> 0x0527, TRY_LEAVE, TryCatch #1 {, blocks: (B:99:0x0299, B:105:0x029f, B:107:0x02a3, B:109:0x02ad, B:112:0x02b9, B:114:0x02bd, B:116:0x02c7, B:118:0x02db, B:121:0x02e9, B:122:0x02ed, B:125:0x0320, B:133:0x030c, B:135:0x0310, B:137:0x0318, B:139:0x0325, B:141:0x032d, B:142:0x033a, B:144:0x0355, B:145:0x0358, B:147:0x035c, B:149:0x0360, B:150:0x0366, B:152:0x0370, B:153:0x0378, B:155:0x037c, B:157:0x0380, B:159:0x038a, B:161:0x038e, B:162:0x0392, B:163:0x039c, B:167:0x03b0, B:169:0x03b4, B:171:0x03b8, B:172:0x03c2, B:174:0x03c6, B:176:0x03ca, B:178:0x03ce, B:180:0x03d6, B:181:0x03e9, B:184:0x03f2, B:187:0x0400, B:188:0x0414, B:191:0x03f6, B:194:0x0430, B:196:0x0434, B:197:0x04e9, B:198:0x04ed, B:199:0x0441, B:201:0x0449, B:204:0x044f, B:205:0x0458, B:208:0x0462, B:210:0x0466, B:212:0x046a, B:213:0x046c, B:215:0x0472, B:218:0x047e, B:221:0x0484, B:223:0x0488, B:225:0x048c, B:227:0x0490, B:229:0x04a4, B:231:0x04b2, B:232:0x04bc, B:237:0x04ca, B:239:0x04d0, B:241:0x04d4, B:243:0x04e0, B:245:0x03a5, B:247:0x03a9, B:252:0x04fe, B:254:0x0502, B:257:0x0516, B:96:0x028a), top: B:95:0x028a, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v188, types: [com.meta.hatch.ui.ideas.data.IdeaCardsResponseJson, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v215, types: [X.OLB, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v89, types: [X.U6L, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v40, types: [X.VQf] */
    /* JADX WARN: Type inference failed for: r3v44, types: [X.VQf] */
    /* JADX WARN: Type inference failed for: r3v45, types: [X.VQf] */
    /* JADX WARN: Type inference failed for: r3v50, types: [X.VOq] */
    /* JADX WARN: Type inference failed for: r3v55, types: [X.VOq] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        CharSequence charSequence;
        boolean z2;
        boolean z3;
        ArrayList A11;
        Object A1C;
        String str;
        long j;
        String str2;
        EnumC41832L6m enumC41832L6m;
        String str3;
        int A00;
        boolean z4;
        Boolean valueOf;
        Boolean bool;
        int i;
        boolean z5;
        int i2;
        Long l;
        HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson;
        int intValue;
        boolean z6;
        HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson2;
        Long l2;
        long longValue;
        Iterator it;
        VN9 vn9;
        String str4;
        JsonElement A1I;
        boolean z7;
        C60196Tdn c60196Tdn;
        C60196Tdn c60196Tdn2;
        switch (this.$t) {
            case 0:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0R, this.A00);
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0e, Float.valueOf(0.0f));
                return Unit.INSTANCE;
            case 1:
                AbstractC65444Vsh.A05(AbstractC65047Vll.A00(370), C0PJ.A0c("Native source failed for ", this.A00), AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 2:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ);
                C75947adP c75947adP = c76698avQ.A0A;
                c75947adP.A0G = AbstractC59482zW.A01(this.A00, c75947adP.A0G);
                return Unit.INSTANCE;
            case 3:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A13(jSONObject);
                String optString = jSONObject.optString(ErrorReportingConstants.USER_ID_KEY, "");
                C65054Vlt.A0r(optString);
                String str5 = this.A00;
                C65054Vlt.A16(str5);
                return new C76326alt(optString, jSONObject.optString("value", ""), str5);
            case 4:
                JSONObject jSONObject2 = (JSONObject) obj;
                C65054Vlt.A13(jSONObject2);
                String optString2 = jSONObject2.optString(ErrorReportingConstants.USER_ID_KEY, "");
                C65054Vlt.A0r(optString2);
                return new C76326alt(optString2, jSONObject2.optString("value", ""), this.A00);
            case 5:
                C76698avQ c76698avQ2 = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ2);
                C75941adJ c75941adJ = c76698avQ2.A04;
                String str6 = this.A00;
                C65054Vlt.A13(str6);
                c75941adJ.A06 = str6;
                return Unit.INSTANCE;
            case 6:
                Pair pair = (Pair) obj;
                C65054Vlt.A13(pair);
                if (C65054Vlt.areEqual(pair.first, this.A00) && (charSequence = (CharSequence) pair.second) != null) {
                    int length = charSequence.length();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                JSONObject jSONObject3 = (JSONObject) obj;
                C65054Vlt.A13(jSONObject3);
                String str7 = this.A00;
                if (str7 == null) {
                    throw AnonymousClass001.A0P("bad name");
                }
                String A002 = AbstractC71802Yof.A00(94);
                if (jSONObject3.getInt(A002) != 1) {
                    throw AnonymousClass002.A0I(jSONObject3.get(A002), "terminal format ");
                }
                JSONObject jSONObject4 = jSONObject3.getJSONObject("record");
                String string = jSONObject3.getString(AbstractC71802Yof.A00(312));
                C65054Vlt.A0r(string);
                String string2 = jSONObject3.getString(AbstractC166098Op.A00(1722));
                EnumC107365Xf[] values = EnumC107365Xf.values();
                int length2 = values.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        throw AnonymousClass001.A0O();
                    }
                    EnumC107365Xf enumC107365Xf = values[i3];
                    if (C65054Vlt.areEqual(AbstractC74975aJT.A00(enumC107365Xf), string2)) {
                        long j2 = jSONObject3.getLong(AbstractC166098Op.A00(662));
                        long j3 = jSONObject3.getLong(AbstractC166098Op.A00(103));
                        String A003 = AbstractC166098Op.A00(1632);
                        Long valueOf2 = jSONObject3.has(A003) ? Long.valueOf(jSONObject3.getLong(A003)) : null;
                        String string3 = jSONObject4.getString(Property.SYMBOL_PLACEMENT_POINT);
                        C65054Vlt.A0r(string3);
                        return C02460Cn.A00(str7, new UWK(new C76508aqK(UWK.A00("strings", new C64208VVh(11), jSONObject4), UWK.A00("ints", new C64208VVh(12), jSONObject4), UWK.A00("bools", new C64208VVh(13), jSONObject4)), enumC107365Xf, valueOf2, string, string3, j2, j3));
                    }
                    i3++;
                }
            case 8:
            case 9:
            case 10:
            case 11:
            case 16:
            case 17:
                String str8 = this.A00;
                return str8 == null ? "" : str8;
            case 12:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.remove(FbMuseEntryContextRedemptions.A02(this.A00));
                return Unit.INSTANCE;
            case 13:
            case 18:
                C2H4 c2h4 = (C2H4) obj;
                C65054Vlt.A13(c2h4);
                c2h4.A01(this.A00);
                return Unit.INSTANCE;
            case 14:
                C2H4 c2h42 = (C2H4) obj;
                C65054Vlt.A13(c2h42);
                String str9 = this.A00;
                FbUserSession A03 = AbstractC61783Aq.A03();
                C65054Vlt.A14(A03);
                AtomicReference atomicReference = c2h42.A00;
                C2H5 c2h5 = (C2H5) atomicReference.get();
                boolean z8 = false;
                if (c2h5 != null) {
                    String str10 = c2h5.A00;
                    if (C65054Vlt.areEqual(str9, str10) && c2h5.A02 == null) {
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A03;
                        if (!fbUserSessionImpl.A03) {
                            String str11 = fbUserSessionImpl.A00;
                            String str12 = c2h5.A01;
                            if (str11.equals(str12)) {
                                WeakReference A0y = AbstractC213519w.A0y(AbstractC21971Cx.A06(A03, 82377));
                                C65054Vlt.A13(str10);
                                C65054Vlt.A14(str12);
                                C2H5 c2h52 = new C2H5();
                                c2h52.A00 = str10;
                                c2h52.A01 = str12;
                                c2h52.A02 = A0y;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                z8 = AnonymousClass316.A00(atomicReference, c2h5, c2h52);
                            }
                        }
                        c2h42.A01(str9);
                    }
                }
                return Boolean.valueOf(z8);
            case 15:
                InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) obj;
                C65054Vlt.A13(interfaceC164068Fv);
                String str13 = this.A00;
                C65054Vlt.A13(str13);
                CWT cwt = new CWT();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(AbstractC32164Gpz.A00(120), str13);
                cwt.setArguments(A06);
                interfaceC164068Fv.Gbd(cwt, C0PC.A0Y, AbstractC23092Baa.A00(433));
                return Unit.INSTANCE;
            case 19:
                UserKey userKey = (UserKey) obj;
                C65054Vlt.A13(userKey);
                if (userKey.type == EnumC21661Bf.FACEBOOK) {
                    boolean areEqual = C65054Vlt.areEqual(userKey.id, this.A00);
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 20:
            case 21:
            case 29:
            case 31:
            case 33:
            case 35:
            case 37:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            default:
                java.util.Set set = (java.util.Set) obj;
                C65054Vlt.A13(set);
                return AbstractC59482zW.A01(this.A00, set);
            case 22:
                return new C61831UPj(this.A00, C0PC.A01, AnonymousClass001.A00(obj));
            case 23:
            case 24:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return AbstractC57876Sfv.A0o(c02460Cn.first, this.A00);
            case 25:
                C65054Vlt.A17(obj, 0);
                C15700sj.A0K("CloseFriendsFeedReplySender", "Failed to load Story reply metadata from MSYS for %s", this.A00, obj);
                return Unit.INSTANCE;
            case 26:
                C65054Vlt.A17(obj, 0);
                C15700sj.A0K("CloseFriendsFeedReplySender", "Failed to validate Story reply metadata for %s", this.A00, obj);
                return Unit.INSTANCE;
            case 27:
                OKX okx = (OKX) obj;
                C65054Vlt.A13(okx);
                OUE oue = okx.A02;
                if (oue.A02 == EnumC60750Ts8.A03 && oue.A04 == C0PC.A01) {
                    z3 = true;
                    break;
                }
                z3 = false;
                return Boolean.valueOf(z3);
            case 28:
            case 56:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                return AbstractC45141MnL.A0H(this.A00, map2);
            case 30:
            case 32:
            case 34:
            case 36:
            case 38:
            case 53:
                java.util.Set set2 = (java.util.Set) obj;
                C65054Vlt.A13(set2);
                return AbstractC59482zW.A03(this.A00, set2);
            case 39:
                C60196Tdn c60196Tdn3 = (C60196Tdn) obj;
                C65054Vlt.A13(c60196Tdn3);
                UWJ uwj = c60196Tdn3.A02;
                String str14 = this.A00 != null ? null : "❤";
                String str15 = uwj.A02;
                C61436U9a c61436U9a = uwj.A00;
                U8P u8p = uwj.A01;
                boolean z9 = uwj.A05;
                List list = uwj.A04;
                KDC.A1L(str15, c61436U9a, u8p, list);
                UWJ A0Z = AbstractC57878Sfx.A0Z(c61436U9a, u8p, str15, list, z9 ? 1 : 0);
                A0Z.A03 = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C62628UmM c62628UmM = c60196Tdn3.A00;
                boolean z10 = c60196Tdn3.A03;
                boolean z11 = c60196Tdn3.A04;
                C61403U7t c61403U7t = c60196Tdn3.A01;
                C65054Vlt.A13(A0Z);
                C60196Tdn c60196Tdn4 = new C60196Tdn();
                c60196Tdn4.A02 = A0Z;
                c60196Tdn4.A00 = c62628UmM;
                c60196Tdn4.A03 = z10;
                c60196Tdn4.A04 = z11;
                c60196Tdn4.A01 = c61403U7t;
                c60196Tdn2 = c60196Tdn4;
                i2 = 0;
                c60196Tdn = c60196Tdn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c60196Tdn;
            case 40:
            case 41:
                AbstractC27617Dvx.A1H(obj);
                return this.A00;
            case 42:
                return Boolean.valueOf(AbstractC23093Bab.A0w(obj).equals(this.A00));
            case 43:
                InterfaceC101502ipX interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                AbstractC98280hd8.A05(interfaceC101502ipX2, this.A00);
                interfaceC101502ipX2.GFW(AbstractC96756h2b.A0T, C61980UWa.A02);
                return Unit.INSTANCE;
            case 44:
                List A0u = AbstractC57875Sfu.A0u(obj);
                String str16 = this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj2 : A0u) {
                    AbstractC23096Bae.A1W(((C61446U9k) obj2).A09, str16, obj2, A11);
                }
                return A11;
            case 45:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                String str17 = this.A00;
                C65054Vlt.A14(str17);
                Intent intent = new Intent(AbstractC213419v.A00(5));
                String A004 = AbstractC27616Dvw.A00(56);
                LruCache lruCache = AbstractC003101y.A00;
                Intent putExtra = intent.setData(android.net.Uri.parse(A004)).putExtra(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), str17).putExtra(C4NA.A00(39), "muse_artifact_viewer_share");
                C65054Vlt.A0r(putExtra);
                AbstractC213819z.A0n(A0F, putExtra);
                return Unit.INSTANCE;
            case 46:
                C6CO c6co = (C6CO) obj;
                C65054Vlt.A17(c6co, 0);
                List list2 = c6co.A08;
                String str18 = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : list2) {
                    try {
                        JsonElement A1I2 = AbstractC27618Dvy.A1I("extensionType", (JsonObject) obj3);
                        A1C = AbstractC57876Sfv.A0o(A1I2 != null ? AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I2)) : null, str18);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    Throwable A005 = C0BS.A00(A1C);
                    if (A005 != null) {
                        C15700sj.A0H("JewelExtensionUtil", "Failed to parse jewelExtension object", A005);
                        A1C = false;
                    }
                    if (!AnonymousClass001.A1T(A1C)) {
                        A112.add(obj3);
                    }
                }
                c6co.A08 = A112;
                return Unit.INSTANCE;
            case 47:
                C61745ULk c61745ULk = (C61745ULk) obj;
                C65054Vlt.A13(c61745ULk);
                str = c61745ULk.A03;
                j = c61745ULk.A00;
                str2 = c61745ULk.A04;
                enumC41832L6m = c61745ULk.A01;
                str3 = this.A00;
                C65054Vlt.A13(str3);
                return new C61745ULk(enumC41832L6m, str3, str, str2, j);
            case 48:
                C61745ULk c61745ULk2 = (C61745ULk) obj;
                C65054Vlt.A13(c61745ULk2);
                str = c61745ULk2.A03;
                j = c61745ULk2.A00;
                str3 = c61745ULk2.A02;
                enumC41832L6m = c61745ULk2.A01;
                str2 = this.A00;
                C65054Vlt.A13(str2);
                return new C61745ULk(enumC41832L6m, str3, str, str2, j);
            case 49:
                return AbstractC23093Bab.A0l(AbstractC23093Bab.A0w(obj).equals(this.A00));
            case 50:
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) obj;
                C65054Vlt.A13(interfaceC92356fag);
                String str19 = this.A00;
                C65054Vlt.A13(str19);
                interfaceC92356fag.AtP(new InsertTextEvent(str19));
                return Unit.INSTANCE;
            case 51:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                ImmutableList immutableList = threadSummary.A17;
                C65054Vlt.A0r(immutableList);
                String str20 = this.A00;
                boolean z12 = false;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator it2 = immutableList.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (C65054Vlt.areEqual(((ThreadParticipant) it2.next()).A05.A0F.id, str20)) {
                                z12 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z12);
            case 52:
                SavedMoment savedMoment = (SavedMoment) obj;
                C65054Vlt.A13(savedMoment);
                return Boolean.valueOf(savedMoment.A03.equals(this.A00));
            case 54:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A13(c58836Swa);
                String str21 = this.A00;
                C65054Vlt.A13(str21);
                UNP unp = c58836Swa.A07;
                if (unp != null) {
                    C62096UbJ.A07(unp.A00, C0PJ.A0c("Countdown native living stage off: ", C55452s0.A07(str21, 256)));
                }
                return Unit.INSTANCE;
            case 55:
                C58836Swa c58836Swa2 = (C58836Swa) obj;
                C65054Vlt.A13(c58836Swa2);
                String str22 = this.A00;
                C65054Vlt.A13(str22);
                UNP unp2 = c58836Swa2.A07;
                if (unp2 != null) {
                    unp2.A00(str22);
                }
                return Unit.INSTANCE;
            case 57:
                A00 = AnonymousClass001.A00(obj);
                z4 = true;
                valueOf = Boolean.valueOf(this.A00 != null);
                bool = null;
                i = SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
                return new OW1(z4, valueOf, bool, bool, bool, bool, bool, bool, bool, AbstractC32164Gpz.A00(i), bool, bool, A00, -1, 1, -1, -1, -1);
            case 58:
                return new OW1(true, Boolean.valueOf(this.A00 != null), null, null, null, null, null, null, null, AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), null, null, AnonymousClass001.A00(obj), -1, -1, -1, -1, -1);
            case 59:
                A00 = AnonymousClass001.A00(obj);
                z4 = true;
                valueOf = Boolean.valueOf(this.A00 != null);
                bool = null;
                i = 170;
                return new OW1(z4, valueOf, bool, bool, bool, bool, bool, bool, bool, AbstractC32164Gpz.A00(i), bool, bool, A00, -1, 1, -1, -1, -1);
            case 60:
                return C0PJ.A11(C5N8.A00(1699), this.A00, "_", AbstractC23093Bab.A0w(obj));
            case 61:
                return C0PJ.A11(C5N8.A00(1700), this.A00, "_", AbstractC23093Bab.A0w(obj));
            case 62:
                return C0PJ.A0c(AbstractC23093Bab.A0w(obj), this.A00);
            case 63:
                String str23 = this.A00;
                if (str23 != null) {
                    boolean A1J = AbstractC27628Dw9.A1J(str23);
                    z5 = false;
                    break;
                }
                z5 = true;
                return Boolean.valueOf(z5);
            case 64:
                Resources resources = (Resources) obj;
                C65054Vlt.A17(resources, 0);
                return AbstractC213819z.A0V(resources, this.A00, 2132038597);
            case 65:
                C15700sj.A0O(this.A00, AbstractC57875Sfu.A0t(obj), "An msys lookup failed, so it has no answer");
                return null;
            case 66:
                U6L u6l = (U6L) obj;
                if (u6l != null) {
                    if (C65054Vlt.areEqual(u6l.A01, this.A00)) {
                        return u6l;
                    }
                }
                String str24 = this.A00;
                U5O u5o = new U5O();
                u5o.A00 = null;
                i2 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(str24);
                ?? u6l2 = new U6L();
                u6l2.A01 = str24;
                u6l2.A00 = u5o;
                c60196Tdn = u6l2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c60196Tdn;
            case 67:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor);
                String str25 = this.A00;
                String A0c = C0PJ.A0c("bloks_action_failed_promotion_", str25);
                markerEditor.annotate("bloks_action_failed_promotion", str25);
                markerEditor.point(A0c);
                return Unit.INSTANCE;
            case 68:
                MarkerEditor markerEditor2 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor2);
                String str26 = this.A00;
                String A0c2 = C0PJ.A0c("bloks_payload_failed_promotion_", str26);
                markerEditor2.annotate("bloks_payload_failed_promotion", str26);
                markerEditor2.point(A0c2);
                return Unit.INSTANCE;
            case 69:
                MarkerEditor markerEditor3 = (MarkerEditor) obj;
                C65054Vlt.A13(markerEditor3);
                String str27 = this.A00;
                String A0c3 = C0PJ.A0c("missing_controller_for_nux_id_", str27);
                markerEditor3.annotate("missing_controller_for_nux_id", str27);
                markerEditor3.point(A0c3);
                return Unit.INSTANCE;
            case 70:
                return new C137586v3(null, null, null, this.A00, C92366faw.A00, false, false);
            case 71:
                C137586v3 c137586v3 = (C137586v3) obj;
                C65054Vlt.A17(c137586v3, 0);
                String str28 = this.A00;
                if (str28 == null) {
                    str28 = c137586v3.A03;
                }
                return C137586v3.A00(c137586v3.A00, null, c137586v3.A01, str28, c137586v3.A04, false, true);
            case 72:
                return OXD.A00.A02(this.A00, AbstractC23093Bab.A0w(obj));
            case 73:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                return AbstractC23097Baf.A0o(c02460Cn2.first, this.A00);
            case 74:
                C62077Uav c62077Uav = (C62077Uav) obj;
                C65054Vlt.A17(c62077Uav, 0);
                String str29 = this.A00;
                C65054Vlt.A17(str29, 0);
                C64036VOq c64036VOq = null;
                JsonObject jsonObject = null;
                try {
                    HatchVoyagerAsrMessageJson hatchVoyagerAsrMessageJson = (HatchVoyagerAsrMessageJson) AbstractC75322aPT.A00.A00(str29, GGS.A00);
                    ArrayList A113 = AnonymousClass001.A11();
                    synchronized (c62077Uav) {
                        if (!c62077Uav.A0O) {
                            JsonElement jsonElement = hatchVoyagerAsrMessageJson.A06;
                            if (jsonElement != null) {
                                String A006 = AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                                if ((jsonElement instanceof JsonObject) && (A1I = AbstractC27618Dvy.A1I("message", (jsonObject = (JsonObject) jsonElement))) != null) {
                                    jsonElement = A1I;
                                }
                                if (!(jsonElement instanceof JsonPrimitive) || (str4 = AbstractC123676Dq.A05((JsonPrimitive) jsonElement)) == null) {
                                    str4 = "";
                                }
                                String A007 = C62077Uav.A00("errorType", jsonObject);
                                String A008 = C62077Uav.A00("errorCode", jsonObject);
                                if (str4.length() > 128) {
                                    str4 = C55452s0.A07(str4, Character.isHighSurrogate(str4.charAt(127)) ? 127 : 128);
                                }
                                String A009 = C62077Uav.A00("sessionId", jsonObject);
                                C65054Vlt.A0v(str4);
                                U1R u1r = new U1R();
                                u1r.A01 = A007;
                                u1r.A00 = A008;
                                u1r.A02 = str4;
                                u1r.A03 = A009;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ?? A05 = C62077Uav.A05(u1r, c62077Uav, A006, 0);
                                if (A05 != null) {
                                    vn9 = A05;
                                    A113.add(vn9);
                                }
                                it = A113.iterator();
                                while (it.hasNext()) {
                                    C5NA.A1P(it);
                                }
                            } else {
                                if (!c62077Uav.A0T) {
                                    String str30 = hatchVoyagerAsrMessageJson.A05;
                                    if (str30.length() == 0) {
                                        ?? A052 = C62077Uav.A05(null, c62077Uav, "invalid_handshake_response", 0);
                                        vn9 = A052;
                                        break;
                                    } else {
                                        String str31 = c62077Uav.A0G;
                                        if (!str30.equals(str31)) {
                                            C15700sj.A0L("HatchVoyagerAsrSession", "Voyager returned a different session ID (sent=%s, returned=%s)", str31, str30);
                                            c62077Uav.A0G = str30;
                                        }
                                        c62077Uav.A0T = true;
                                        c62077Uav.A01 = SystemClock.elapsedRealtime();
                                        A113.add(new VN9(c62077Uav, 16));
                                        Function0 A02 = C62077Uav.A02(c62077Uav, 192000L);
                                        if (A02 != null) {
                                            A113.add(A02);
                                        }
                                        break;
                                    }
                                    it = A113.iterator();
                                    while (it.hasNext()) {
                                    }
                                }
                                HatchVoyagerAsrAudioProgressJson hatchVoyagerAsrAudioProgressJson = hatchVoyagerAsrMessageJson.A00;
                                if (hatchVoyagerAsrAudioProgressJson != null) {
                                    l = Long.valueOf(hatchVoyagerAsrAudioProgressJson.A00);
                                } else {
                                    HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson3 = hatchVoyagerAsrMessageJson.A04;
                                    if (hatchVoyagerAsrTranscriptJson3 != null && (l = hatchVoyagerAsrTranscriptJson3.A00) != null) {
                                    }
                                    hatchVoyagerAsrTranscriptJson = hatchVoyagerAsrMessageJson.A04;
                                    if (hatchVoyagerAsrTranscriptJson != null && (l2 = hatchVoyagerAsrTranscriptJson.A00) != null) {
                                        longValue = l2.longValue();
                                        if (longValue > 0) {
                                            Long l3 = c62077Uav.A0S;
                                            c62077Uav.A0S = Long.valueOf(Math.max(l3 != null ? l3.longValue() : 0L, longValue));
                                        }
                                    }
                                    intValue = c62077Uav.A0C.intValue();
                                    if (intValue != 0) {
                                        boolean z13 = false;
                                        boolean A10 = AnonymousClass002.A10(hatchVoyagerAsrMessageJson.A01);
                                        HatchVoyagerAsrTranscriptJson hatchVoyagerAsrTranscriptJson4 = hatchVoyagerAsrMessageJson.A04;
                                        if (hatchVoyagerAsrTranscriptJson4 == null) {
                                            if (A10) {
                                                vn9 = new VN9(c62077Uav, 13);
                                                A113.add(vn9);
                                            }
                                            it = A113.iterator();
                                            while (it.hasNext()) {
                                            }
                                        } else {
                                            String str32 = hatchVoyagerAsrTranscriptJson4.A01;
                                            if (AbstractC27628Dw9.A1J(str32)) {
                                                str32 = "";
                                            }
                                            boolean z14 = hatchVoyagerAsrTranscriptJson4.A02;
                                            if (z14 && !c62077Uav.A0J) {
                                                c62077Uav.A0L = true;
                                            }
                                            if (str32.length() == 0) {
                                                z6 = true;
                                                break;
                                            }
                                            z6 = false;
                                            if (z14) {
                                                if (c62077Uav.A0J) {
                                                    if (z6 || (c62077Uav.A0M && !c62077Uav.A0L)) {
                                                        Long l4 = hatchVoyagerAsrTranscriptJson4.A00;
                                                        if (l4 == null || l4.longValue() + 160 >= (c62077Uav.A03 * 1000) / 48000) {
                                                            c62077Uav.A0U = true;
                                                            A113.add(new VQ7(str32, c62077Uav, 30));
                                                            if (A10) {
                                                                A113.add(new VN9(c62077Uav, 14));
                                                            }
                                                            ?? A032 = C62077Uav.A03(c62077Uav, "final_segment", false);
                                                            if (A032 != null) {
                                                                vn9 = A032;
                                                                A113.add(vn9);
                                                            }
                                                            it = A113.iterator();
                                                            while (it.hasNext()) {
                                                            }
                                                        }
                                                    }
                                                }
                                                if (z6) {
                                                    z13 = true;
                                                }
                                            }
                                            c62077Uav.A0E = str32;
                                            c62077Uav.A0K = z14;
                                            if (!z14) {
                                                c62077Uav.A0M = true;
                                            }
                                            if (!z13) {
                                                A113.add(new C50780PMy(hatchVoyagerAsrTranscriptJson4, c62077Uav, str32, 26));
                                            }
                                            if (A10) {
                                                vn9 = new VN9(c62077Uav, 15);
                                                A113.add(vn9);
                                            }
                                            it = A113.iterator();
                                            while (it.hasNext()) {
                                            }
                                        }
                                    } else {
                                        if (intValue != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        HatchVoyagerAsrSpeechBoundaryJson hatchVoyagerAsrSpeechBoundaryJson = hatchVoyagerAsrMessageJson.A02;
                                        if (hatchVoyagerAsrSpeechBoundaryJson == null) {
                                            HatchVoyagerAsrSpeechBoundaryJson hatchVoyagerAsrSpeechBoundaryJson2 = hatchVoyagerAsrMessageJson.A01;
                                            if (hatchVoyagerAsrSpeechBoundaryJson2 == null) {
                                                HatchVoyagerAsrSpeechCompleteJson hatchVoyagerAsrSpeechCompleteJson = hatchVoyagerAsrMessageJson.A03;
                                                Integer num = c62077Uav.A0B;
                                                if (hatchVoyagerAsrSpeechCompleteJson != null) {
                                                    if ((num == null && (num = c62077Uav.A08) == null) || hatchVoyagerAsrSpeechCompleteJson.A00 == num.intValue()) {
                                                        if (num == null) {
                                                            c62077Uav.A08 = null;
                                                            c62077Uav.A0B = Integer.valueOf(hatchVoyagerAsrSpeechCompleteJson.A00);
                                                            A113.add(new VN9(c62077Uav, 12));
                                                        }
                                                        c62077Uav.A0E = hatchVoyagerAsrSpeechCompleteJson.A02;
                                                        c62077Uav.A0U = true;
                                                        A113.add(new C64077VQf(hatchVoyagerAsrSpeechCompleteJson, c62077Uav, 43));
                                                        ?? A033 = C62077Uav.A03(c62077Uav, "speech_complete", false);
                                                        if (A033 != null) {
                                                            vn9 = A033;
                                                            A113.add(vn9);
                                                        }
                                                    }
                                                } else if (num == null && (hatchVoyagerAsrTranscriptJson2 = hatchVoyagerAsrMessageJson.A04) != null) {
                                                    c62077Uav.A0E = hatchVoyagerAsrTranscriptJson2.A01;
                                                    vn9 = new C64077VQf(hatchVoyagerAsrTranscriptJson2, c62077Uav, 44);
                                                    A113.add(vn9);
                                                }
                                            } else if (c62077Uav.A0B == null) {
                                                Integer num2 = c62077Uav.A08;
                                                if (num2 != null) {
                                                    break;
                                                }
                                                c62077Uav.A08 = null;
                                                c62077Uav.A0B = Integer.valueOf(hatchVoyagerAsrSpeechBoundaryJson2.A00);
                                                vn9 = new VN9(c62077Uav, 11);
                                                A113.add(vn9);
                                            }
                                        } else if (c62077Uav.A0B == null) {
                                            c62077Uav.A08 = Integer.valueOf(hatchVoyagerAsrSpeechBoundaryJson.A00);
                                        }
                                        it = A113.iterator();
                                        while (it.hasNext()) {
                                        }
                                    }
                                }
                                long longValue2 = l.longValue();
                                if (longValue2 > c62077Uav.A00) {
                                    c62077Uav.A00 = longValue2;
                                    c62077Uav.A0Q = SystemClock.elapsedRealtime();
                                }
                                hatchVoyagerAsrTranscriptJson = hatchVoyagerAsrMessageJson.A04;
                                if (hatchVoyagerAsrTranscriptJson != null) {
                                    longValue = l2.longValue();
                                    if (longValue > 0) {
                                    }
                                }
                                intValue = c62077Uav.A0C.intValue();
                                if (intValue != 0) {
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                    synchronized (c62077Uav) {
                        if (c62077Uav.A0T) {
                            C15700sj.A0L("HatchVoyagerAsrSession", "Ignoring malformed Voyager message (%d characters)", Integer.valueOf(str29.length()));
                        } else {
                            c64036VOq = C62077Uav.A05(null, c62077Uav, "malformed_server_message", 0);
                        }
                        if (c64036VOq != null) {
                            c64036VOq.invoke();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 75:
                FTI fti = (FTI) obj;
                C65054Vlt.A17(fti, 0);
                InterfaceC102337j43 interfaceC102337j43 = fti.A03;
                String str33 = this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj4 : interfaceC102337j43) {
                    AbstractC23096Bae.A1W(((ETM) obj4).A02, str33, obj4, A114);
                }
                return FTI.A00(fti, null, null, AbstractC98254hc9.A00(A114), SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, false, false, false);
            case 76:
                FTI fti2 = (FTI) obj;
                C65054Vlt.A17(fti2, 0);
                return FTI.A00(fti2, null, this.A00, null, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, false, false, false);
            case 77:
                FTI fti3 = (FTI) obj;
                C65054Vlt.A17(fti3, 0);
                return FTI.A00(fti3, this.A00, null, null, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER, false, false, false);
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C65054Vlt.A17(obj, 0);
                return String.format(this.A00, AbstractC45134MnD.A1b(obj, 1));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return String.format(this.A00, AbstractC45134MnD.A1b(Integer.valueOf(AnonymousClass001.A00(obj)), 1));
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                long j4 = ((C97349hEf) obj).A00;
                String str34 = this.A00;
                int i4 = (int) (j4 >> 32);
                int A022 = AbstractC27619Dvz.A02(j4);
                LruCache lruCache2 = AbstractC61572UEj.A00;
                C65054Vlt.A13(str34);
                if (i4 > 0 && A022 > 0) {
                    AbstractC61572UEj.A00.put(str34, Float.valueOf(i4 / A022));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                IdeaCardsResponseJson ideaCardsResponseJson = (IdeaCardsResponseJson) obj;
                C65054Vlt.A13(ideaCardsResponseJson);
                List<IdeaSectionJson> list3 = ideaCardsResponseJson.A02;
                String str35 = this.A00;
                ArrayList A0w = AbstractC213719y.A0w(list3);
                for (IdeaSectionJson ideaSectionJson : list3) {
                    List list4 = ideaSectionJson.A04;
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj5 : list4) {
                        AbstractC23096Bae.A1W(((IdeaCardSummaryJson) obj5).A05, str35, obj5, A115);
                    }
                    String str36 = ideaSectionJson.A01;
                    String str37 = ideaSectionJson.A03;
                    String str38 = ideaSectionJson.A02;
                    IdeaSectionPresentationJson ideaSectionPresentationJson = ideaSectionJson.A00;
                    AbstractC213719y.A1H(str36, str37, ideaSectionPresentationJson);
                    IdeaSectionJson ideaSectionJson2 = new IdeaSectionJson();
                    ideaSectionJson2.A01 = str36;
                    ideaSectionJson2.A03 = str37;
                    ideaSectionJson2.A02 = str38;
                    ideaSectionJson2.A00 = ideaSectionPresentationJson;
                    ideaSectionJson2.A04 = A115;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(ideaSectionJson2);
                }
                IdeaCardsViewerStateJson ideaCardsViewerStateJson = ideaCardsResponseJson.A01;
                IdeaCardsPaginationJson ideaCardsPaginationJson = ideaCardsResponseJson.A00;
                ?? ideaCardsResponseJson2 = new IdeaCardsResponseJson();
                ideaCardsResponseJson2.A02 = A0w;
                ideaCardsResponseJson2.A01 = ideaCardsViewerStateJson;
                ideaCardsResponseJson2.A00 = ideaCardsPaginationJson;
                c60196Tdn2 = ideaCardsResponseJson2;
                i2 = 0;
                c60196Tdn = c60196Tdn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c60196Tdn;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                InterfaceC101502ipX interfaceC101502ipX3 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX3);
                AbstractC98280hd8.A05(interfaceC101502ipX3, this.A00);
                AbstractC98280hd8.A02(interfaceC101502ipX3);
                interfaceC101502ipX3.GFW(AbstractC96756h2b.A0Z, "space_building_progress");
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                String str39 = this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj6 : A0u2) {
                    AbstractC23096Bae.A1W(((EWB) obj6).A02, str39, obj6, A11);
                }
                return A11;
            case 88:
                List A0u3 = AbstractC57875Sfu.A0u(obj);
                String str40 = this.A00;
                A11 = AnonymousClass001.A11();
                for (Object obj7 : A0u3) {
                    AbstractC23096Bae.A1W(((O6J) obj7).A01, str40, obj7, A11);
                }
                return A11;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                String str41 = this.A00;
                return str41 == null ? map3 : AbstractC45141MnL.A0H(str41, map3);
            case 90:
                C48604OGm c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                c48604OGm.A03 = this.A00;
                c48604OGm.A00 = EnumC47500No3.A02;
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                View view = (View) obj;
                C65054Vlt.A13(view);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(this.A00);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                AbstractC20407A1u.A02(uri, view, "MetaAiProductBuyNowSheet");
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                c1z1.A00(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, this.A00, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                return Unit.INSTANCE;
            case 101:
                C61985UWh c61985UWh = (C61985UWh) obj;
                C65054Vlt.A13(c61985UWh);
                String str42 = c61985UWh.A01;
                String str43 = this.A00;
                String A0c4 = C0PJ.A0c(str42, str43);
                boolean z15 = c61985UWh.A05;
                c61985UWh.A04.set(str42.length() + 1);
                if (z15) {
                    String str44 = c61985UWh.A02;
                    if (str44.length() == 0 && " ".equals(str43)) {
                        return C61985UWh.A00(c61985UWh.A00, str44, A0c4, c61985UWh.A03, c61985UWh.A04, c61985UWh.A05);
                    }
                }
                String str45 = c61985UWh.A00;
                if (!z15) {
                    str45 = C0PJ.A0c(str45, str43);
                }
                String str46 = c61985UWh.A02;
                if (!z15) {
                    z7 = false;
                    break;
                } else {
                    str46 = C0PJ.A0c(str46, str43);
                }
                z7 = true;
                return C61985UWh.A00(str45, str46, A0c4, c61985UWh.A03, c61985UWh.A04, z7);
            case 102:
                C65054Vlt.A13(obj);
                String str47 = this.A00;
                C65054Vlt.A13(str47);
                ?? olb = new OLB();
                olb.A00 = str47;
                c60196Tdn2 = olb;
                i2 = 0;
                c60196Tdn = c60196Tdn2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c60196Tdn;
            case 103:
                List A0u4 = AbstractC57875Sfu.A0u(obj);
                ListAttestKeysRequest listAttestKeysRequest = new ListAttestKeysRequest();
                listAttestKeysRequest.A00 = this.A00;
                listAttestKeysRequest.A01 = A0u4;
                return listAttestKeysRequest;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58572Srt() {
        super(1);
        this.$t = 6;
        this.A00 = AbstractC71802Yof.A00(791);
    }
}
