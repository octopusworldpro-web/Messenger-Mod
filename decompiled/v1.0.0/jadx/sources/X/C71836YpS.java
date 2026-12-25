package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.messaging.modularsync.models.delta.DeltaEnvelope;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.metaaivoicestate.api.gen.MetaAiVoiceStateApi;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.ui.emoji.model.EmojiSet;
import com.fbpay.w3c.Address;
import com.google.common.collect.ImmutableList;
import com.meta.mfa.GetAttestKeyResponse;
import com.meta.mfa.ListAttestKeysResponse;
import com.meta.mfa.MfaAttestKeyPreview;
import com.meta.mfa.SignPayloadResponse;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YpS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71836YpS extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71836YpS(int i) {
        super(1);
        this.$t = i;
    }

    public static final long A00(List list) {
        ArrayList<C75608aUC> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C75608aUC) obj).A00 != -1) {
                A11.add(obj);
            }
        }
        long j = 0;
        for (C75608aUC c75608aUC : A11) {
            j += c75608aUC.A00 - c75608aUC.A01;
        }
        return j;
    }

    public static Object A01(Object obj) {
        C65054Vlt.A13(obj);
        MfaAttestKeyPreview[] mfaAttestKeyPreviewArr = ((ListAttestKeysResponse) obj).A00;
        C65054Vlt.A0q(mfaAttestKeyPreviewArr);
        int length = mfaAttestKeyPreviewArr.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        while (i < length) {
            MfaAttestKeyPreview mfaAttestKeyPreview = mfaAttestKeyPreviewArr[i];
            String str = mfaAttestKeyPreview.A03;
            C65054Vlt.A0q(str);
            String str2 = mfaAttestKeyPreview.A04;
            C65054Vlt.A0q(str2);
            String str3 = mfaAttestKeyPreview.A01;
            C65054Vlt.A0q(str3);
            String str4 = mfaAttestKeyPreview.A07;
            C65054Vlt.A0q(str4);
            String str5 = mfaAttestKeyPreview.A08;
            C65054Vlt.A0q(str5);
            String str6 = mfaAttestKeyPreview.A02;
            C65054Vlt.A0q(str6);
            String str7 = mfaAttestKeyPreview.A05;
            C65054Vlt.A0q(str7);
            String str8 = mfaAttestKeyPreview.A00;
            C65054Vlt.A0q(str8);
            String str9 = mfaAttestKeyPreview.A06;
            C74867aHa c74867aHa = new C74867aHa();
            c74867aHa.A03 = str;
            c74867aHa.A04 = str2;
            c74867aHa.A01 = str3;
            c74867aHa.A07 = str4;
            c74867aHa.A08 = str5;
            c74867aHa.A02 = str6;
            c74867aHa.A05 = str7;
            c74867aHa.A00 = str8;
            c74867aHa.A06 = str9;
            i = AbstractC166118Or.A07(c74867aHa, A12, i);
        }
        return AbstractC65056Vlv.A19(A12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003c A[Catch: Exception -> 0x004c, TryCatch #0 {Exception -> 0x004c, blocks: (B:3:0x0005, B:5:0x000f, B:7:0x0015, B:9:0x002e, B:10:0x0036, B:12:0x003c, B:15:0x0044, B:24:0x0028, B:26:0x002c, B:27:0x0048), top: B:2:0x0005 }] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(Object obj) {
        ?? r3;
        Object A0C;
        Iterable iterable;
        Collection collection;
        C65054Vlt.A13(obj);
        java.util.Set set = C98304hdx.A06;
        try {
            A0C = C98304hdx.A0C(obj, "composers");
        } catch (Exception e) {
            C15700sj.A0I(AbstractC92359fao.A00(69), "Failed to get composers from CompositionContext", e);
            r3 = C92368fay.A00;
        }
        if (A0C instanceof AbstractC92393fbQ) {
            AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) A0C;
            Collection collection2 = abstractC92393fbQ.A02;
            collection = collection2;
            if (collection2 == null) {
                C402423z c402423z = (C402423z) abstractC92393fbQ;
                C92691fhq c92691fhq = new C92691fhq();
                ((AbstractC100179iKV) c92691fhq).A00 = c402423z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c92691fhq.A00 = c402423z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c402423z.A02 = c92691fhq;
                collection = c92691fhq;
            }
        } else {
            if (A0C instanceof Iterable) {
                iterable = (Iterable) A0C;
                r3 = AnonymousClass001.A11();
                for (Object obj2 : iterable) {
                    if (obj2 instanceof InterfaceC05310Qg) {
                        r3.add(obj2);
                    }
                }
                return AbstractC65056Vlv.A0Q(r3);
            }
            collection = C92368fay.A00;
        }
        iterable = collection;
        r3 = AnonymousClass001.A11();
        while (r2.hasNext()) {
        }
        return AbstractC65056Vlv.A0Q(r3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x02a4, code lost:
    
        if (X.AbstractC213719y.A1W(r17, X.RPW.A00) != false) goto L117;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.Rru, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v33, types: [X.Qr0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.aHJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v51, types: [X.aAM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        ArrayList A0w;
        boolean z;
        ?? r2;
        EnumC60867Tu4 enumC60867Tu4;
        String id;
        java.util.Map map;
        C74799aGR c74799aGR;
        switch (this.$t) {
            case 0:
                C76698avQ c76698avQ = (C76698avQ) obj;
                C65054Vlt.A17(c76698avQ, 0);
                String A0W = AbstractC213619x.A0W();
                C92366faw c92366faw = C92366faw.A00;
                C75941adJ c75941adJ = new C75941adJ();
                c75941adJ.A06 = A0W;
                c75941adJ.A07 = null;
                c75941adJ.A01 = null;
                c75941adJ.A03 = null;
                c75941adJ.A02 = null;
                c75941adJ.A00 = null;
                c75941adJ.A09 = c92366faw;
                c75941adJ.A04 = null;
                c75941adJ.A05 = null;
                c75941adJ.A08 = c92366faw;
                c75941adJ.A0A = false;
                c76698avQ.A04 = c75941adJ;
                return Unit.INSTANCE;
            case 1:
                C76698avQ c76698avQ2 = (C76698avQ) obj;
                C65054Vlt.A13(c76698avQ2);
                c76698avQ2.A0C = new C76328alv(null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 7);
                return Unit.INSTANCE;
            case 2:
                C76504aqF c76504aqF = (C76504aqF) obj;
                C65054Vlt.A13(c76504aqF);
                AbstractC76051afr.A01("TelemetryOutbox", "Dropped outbox record the sink refused past its retention", null, C3B2.A03("event", AbstractC74975aJT.A00(c76504aqF.A04)));
                return Unit.INSTANCE;
            case 3:
                AbstractC76051afr.A00("TelemetryOutbox", "Outbox sink threw; record kept", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 4:
                AbstractC76051afr.A00("TelemetryOutbox", "Dropped unreadable outbox record", AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 5:
            case 8:
                EnumC107355Xc enumC107355Xc = (EnumC107355Xc) obj;
                C65054Vlt.A13(enumC107355Xc);
                return AbstractC74975aJT.A00(enumC107355Xc);
            case 6:
            case 7:
                C7HT c7ht = (C7HT) obj;
                C65054Vlt.A13(c7ht);
                return AbstractC74975aJT.A00(c7ht);
            case 9:
                C85060dS2 c85060dS2 = (C85060dS2) obj;
                C65054Vlt.A13(c85060dS2);
                return c85060dS2.A02;
            case 10:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                return new C75632aUd(null, null, list2);
            case 11:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                ?? c74442aAM = new C74442aAM();
                c74442aAM.A01 = null;
                c74442aAM.A00 = null;
                c74442aAM.A03 = null;
                c74442aAM.A02 = list3;
                c74799aGR = c74442aAM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74799aGR;
            case 12:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                map2.put("event", "IllegalArgumentExceptionWhenResetting");
                return Unit.INSTANCE;
            case 13:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                map3.put("event", "SecurityExceptionWhenResetting");
                return Unit.INSTANCE;
            case 14:
                A0w = null;
                Object obj2 = (!(obj instanceof java.util.Map) || (map = (java.util.Map) obj) == null) ? null : map.get("body");
                return obj2 instanceof String ? obj2 : A0w;
            case 15:
                C15700sj.A0O("ChatHeadIdlePreMeasureScheduler", AbstractC57875Sfu.A0t(obj), "Abandoning failed idle pre-measure");
                return Unit.INSTANCE;
            case 16:
                List list4 = (List) obj;
                C65054Vlt.A13(list4);
                return AbstractC65056Vlv.A0j(list4);
            case 17:
                InterfaceC80721c8q interfaceC80721c8q = (InterfaceC80721c8q) obj;
                C65054Vlt.A13(interfaceC80721c8q);
                return interfaceC80721c8q.Akt();
            case 18:
                InterfaceC80721c8q interfaceC80721c8q2 = (InterfaceC80721c8q) obj;
                C65054Vlt.A13(interfaceC80721c8q2);
                return interfaceC80721c8q2.FuJ();
            case 19:
                InterfaceC80721c8q interfaceC80721c8q3 = (InterfaceC80721c8q) obj;
                C65054Vlt.A13(interfaceC80721c8q3);
                return interfaceC80721c8q3.Goc();
            case 20:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                DeltaEnvelope.GraphQlDeltaEnvelope graphQlDeltaEnvelope = new DeltaEnvelope.GraphQlDeltaEnvelope(bArr);
                graphQlDeltaEnvelope.A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return DeltaEnvelope.Companion.A01(graphQlDeltaEnvelope);
            case 21:
            case 22:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                WMM wmm = th instanceof WMM ? (WMM) th : null;
                boolean z2 = false;
                if (wmm != null && !wmm.isTransient) {
                    z2 = true;
                }
                return AbstractC23093Bab.A0l(z2);
            case 23:
                C84544dIp c84544dIp = (C84544dIp) obj;
                C65054Vlt.A13(c84544dIp);
                return c84544dIp.A01.keySet();
            case 24:
                return obj == null ? C92368fay.A00 : obj;
            case 25:
                C65054Vlt.A17(obj, 0);
                return AbstractC23093Bab.A0l(new C20807AKw().A01(Collections.singletonList(obj), false, true).isEmpty());
            case 26:
                InterfaceC80868cC5 interfaceC80868cC5 = (InterfaceC80868cC5) obj;
                C65054Vlt.A13(interfaceC80868cC5);
                InterfaceC27593DvZ ALW = interfaceC80868cC5.ALW();
                return (ALW == null || (id = ALW.getId()) == null) ? AbstractC213619x.A0W() : id;
            case 27:
                C58836Swa c58836Swa = (C58836Swa) obj;
                C65054Vlt.A17(c58836Swa, 0);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = c58836Swa.A08;
                if (surfaceHolderCallbackC62182Uf1 == null) {
                    c58836Swa.A0V = true;
                } else {
                    if (surfaceHolderCallbackC62182Uf1.A1E) {
                        surfaceHolderCallbackC62182Uf1.A1E = false;
                        enumC60867Tu4 = EnumC60867Tu4.SYSTEM_BACK;
                    } else {
                        enumC60867Tu4 = null;
                    }
                    surfaceHolderCallbackC62182Uf1.A0u.invoke(enumC60867Tu4);
                }
                return Unit.INSTANCE;
            case 28:
                C96249gt8 c96249gt8 = (C96249gt8) obj;
                C65054Vlt.A13(c96249gt8);
                return AbstractC65056Vlv.A0Q(c96249gt8.A0B);
            case 29:
                C15700sj.A0O("SendToManyMissingThreadRefetcher", AbstractC57875Sfu.A0t(obj), "Refetch of a missing group failed");
                return Unit.INSTANCE;
            case 30:
                C15700sj.A0O("SendToManyMediaIntakeRunner", AbstractC57875Sfu.A0t(obj), "Could not prepare the picked media");
                C92366faw c92366faw2 = C92366faw.A00;
                List singletonList = Collections.singletonList(C56267Rrf.A00);
                ?? c54160Qr0 = new C54160Qr0();
                c54160Qr0.A01 = c92366faw2;
                c54160Qr0.A00 = singletonList;
                c74799aGR = c54160Qr0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74799aGR;
            case 31:
                C15700sj.A0O("SendToManyMediaIntakeRunner", AbstractC57875Sfu.A0t(obj), "Could not check the draft's files, so they are dropped");
                return C92368fay.A00;
            case 32:
                C15700sj.A0O("SendToManyChatMapper", AbstractC57875Sfu.A0t(obj), "Dropped a chat that could not be mapped");
                return null;
            case 33:
                C15700sj.A0O("SendToManyRecentsLoader", AbstractC57875Sfu.A0t(obj), "Could not load Recent");
                return C92368fay.A00;
            case 34:
                C15700sj.A0O("SendToManyFanOut", AbstractC57875Sfu.A0t(obj), "Could not hand the message to a chat's transport");
                ?? c56276Rru = new C56276Rru();
                c56276Rru.A00 = null;
                c74799aGR = c56276Rru;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74799aGR;
            case 35:
                C15700sj.A0O(AbstractC65047Vll.A00(443), AbstractC57875Sfu.A0t(obj), "A chat's delivery threw before all its messages were handed over");
                return null;
            case 36:
                C74639aDm c74639aDm = (C74639aDm) obj;
                C65054Vlt.A13(c74639aDm);
                Integer num = c74639aDm.A01;
                ImmutableList immutableList = c74639aDm.A00;
                if (immutableList != null) {
                    r2 = AbstractC213719y.A0w(immutableList);
                    Iterator it = immutableList.iterator();
                    while (it.hasNext()) {
                        C74509aBY c74509aBY = (C74509aBY) it.next();
                        r2.add(new SharedAlbumViewState(c74509aBY.A05, c74509aBY.A06, c74509aBY.A00, c74509aBY.A01, c74509aBY.A04, c74509aBY.A02, c74509aBY.A03));
                    }
                } else {
                    r2 = C92368fay.A00;
                }
                return new SharedAlbumsViewState(num, r2);
            case 37:
            case 40:
                C104966jvw c104966jvw = (C104966jvw) obj;
                C65054Vlt.A13(c104966jvw);
                return c104966jvw.A02;
            case 38:
                C65054Vlt.A13(obj);
                if (!AbstractC213719y.A1W(obj, RPW.A02) && !AbstractC213719y.A1W(obj, RPW.A03)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 39:
                ROF rof = (ROF) obj;
                C65054Vlt.A13(rof);
                return AbstractC65056Vlv.A0Q(rof.A01);
            case 41:
                CallContext callContext = (CallContext) obj;
                C65054Vlt.A13(callContext);
                InterfaceC22895BTe interfaceC22895BTe = CallingAppContext.CONVERTER;
                McfReference mcfReference = callContext.appContext;
                C65054Vlt.A0q(mcfReference);
                Object AgD = interfaceC22895BTe.AgD(mcfReference);
                C65054Vlt.A0r(AgD);
                return AgD;
            case 42:
                C48114NyC c48114NyC = (C48114NyC) obj;
                C65054Vlt.A13(c48114NyC);
                c48114NyC.A01.invoke(C127296aa.A00);
                return Unit.INSTANCE;
            case 43:
                InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) obj;
                C65054Vlt.A13(interfaceC101523ipt);
                C92368fay c92368fay = C92368fay.A00;
                return new C1608180e(interfaceC101523ipt, c92368fay, c92368fay);
            case 44:
                InterfaceC101523ipt interfaceC101523ipt2 = (InterfaceC101523ipt) obj;
                C65054Vlt.A13(interfaceC101523ipt2);
                return new UPU(interfaceC101523ipt2, C92368fay.A00);
            case 45:
                return C92368fay.A00;
            case 46:
                EmojiSet emojiSet = (EmojiSet) obj;
                C65054Vlt.A13(emojiSet);
                return Boolean.valueOf(emojiSet.A00());
            case 47:
                EmojiSet emojiSet2 = (EmojiSet) obj;
                C65054Vlt.A13(emojiSet2);
                return AbstractC65056Vlv.A0Q(emojiSet2.A03.A01);
            case 48:
                Throwable th2 = (Throwable) obj;
                if (th2 != null) {
                    C96074q0.A00.A04("MetaAiRsysSdkRealTimeSession", "Opt-in session termination failed", th2);
                }
                return Unit.INSTANCE;
            case 49:
                java.util.Map map4 = (java.util.Map) obj;
                C65054Vlt.A13(map4);
                return new C21656AnQ(map4);
            case 50:
                BVV bvv = (BVV) obj;
                C65054Vlt.A13(bvv);
                bvv.B8L().removeWhenEnded();
                return Unit.INSTANCE;
            case 51:
                BVV bvv2 = (BVV) obj;
                C65054Vlt.A13(bvv2);
                MetaAiVoiceStateApi metaAiVoiceStateApi = (MetaAiVoiceStateApi) bvv2.B8M(MetaAiVoiceStateApi.CONVERTER);
                if (metaAiVoiceStateApi != null) {
                    metaAiVoiceStateApi.sendUserMicrophoneUnmuted();
                }
                return Unit.INSTANCE;
            case 52:
                Call call = (Call) obj;
                C65054Vlt.A17(call, 0);
                java.util.Map apis = call.getApis().getApis();
                C65054Vlt.A0r(apis);
                return new C21648AnE(apis);
            case 53:
                Call call2 = (Call) obj;
                C65054Vlt.A17(call2, 0);
                CallApi call3 = call2.getApis().getCall();
                C65054Vlt.A0r(call3);
                return call3;
            case 54:
                if (!AnonymousClass001.A1T(obj)) {
                    C76571arg.A01("declined", null);
                }
                return Unit.INSTANCE;
            case 55:
                C76571arg.A01(ModelLoadLogger.OUTCOME_FAILED, AbstractC57875Sfu.A0t(obj));
                return Unit.INSTANCE;
            case 56:
            case 57:
                C65479VtH c65479VtH = C65479VtH.A02;
                return new C65479VtH(Collections.singletonList(obj));
            case 58:
                C131976kS c131976kS = (C131976kS) obj;
                C65054Vlt.A17(c131976kS, 0);
                return Collections.singletonMap("is_cutover_thread", String.valueOf(((C9IT) c131976kS.A00().A06(C9IT.A02, C9IT.A01)).A00));
            case 59:
                C36830Iq9 c36830Iq9 = (C36830Iq9) obj;
                C65054Vlt.A13(c36830Iq9);
                ImmutableList immutableList2 = c36830Iq9.A01;
                C65054Vlt.A0r(immutableList2);
                A0w = AbstractC213719y.A0w(immutableList2);
                Iterator it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    InterfaceC81101cFq interfaceC81101cFq = (InterfaceC81101cFq) it2.next();
                    A0w.add(new Address(interfaceC81101cFq.BP2(), interfaceC81101cFq.BR6(), null, interfaceC81101cFq.getId(), interfaceC81101cFq.DUb(), interfaceC81101cFq.DXy(), interfaceC81101cFq.DXz(), interfaceC81101cFq.CzI()));
                }
            case 60:
                C76273akh c76273akh = (C76273akh) obj;
                C65054Vlt.A13(c76273akh);
                C76684av3 A02 = c76273akh.A02();
                return (!C76684av3.A07(A02) || A02.A01 == null) ? C76684av3.A02(C92368fay.A00) : A02;
            case 61:
                C89508elc c89508elc = (C89508elc) obj;
                C65054Vlt.A13(c89508elc);
                C84844dOE c84844dOE = c89508elc.A00;
                boolean z3 = false;
                if (c84844dOE != null && A00(c84844dOE.A02) + A00(c84844dOE.A01) >= 250) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 62:
                C15700sj.A0O(AbstractC27616Dvw.A00(367), AbstractC57875Sfu.A0t(obj), "Unexpected Hatch eligibility failure");
                return Unit.INSTANCE;
            case 63:
            case 65:
            case 69:
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                C65054Vlt.A13(c27664Dwl);
                Iterable iterable = c27664Dwl.A0Q;
                if (iterable == null) {
                    iterable = C92368fay.A00;
                }
                return AbstractC65056Vlv.A0Q(iterable);
            case 64:
                EOD eod = (EOD) obj;
                C65054Vlt.A13(eod);
                return AbstractC65056Vlv.A0Q(eod.A06);
            case 66:
                FLY fly = (FLY) obj;
                C65054Vlt.A13(fly);
                return fly.A00;
            case 67:
            case 68:
                FLY fly2 = (FLY) obj;
                C65054Vlt.A13(fly2);
                return fly2.A01;
            case 70:
                C27664Dwl c27664Dwl2 = (C27664Dwl) obj;
                C65054Vlt.A13(c27664Dwl2);
                return Boolean.valueOf(AbstractC28620Eah.A00(c27664Dwl2));
            case 71:
                List list5 = (List) obj;
                C65054Vlt.A13(list5);
                C100174iKQ c100174iKQ = new C100174iKQ();
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    c100174iKQ.put(it3.next(), AnonymousClass001.A0M());
                }
                return c100174iKQ;
            case 72:
                List list6 = (List) obj;
                C65054Vlt.A13(list6);
                A0w = AbstractC213719y.A0w(list6);
                Iterator it4 = list6.iterator();
                while (it4.hasNext()) {
                    A0w.add(AbstractC27618Dvy.A0E(AnonymousClass001.A0p(it4)));
                }
            case 73:
                C48309O4h c48309O4h = (C48309O4h) obj;
                if (c48309O4h == null || (list = c48309O4h.A01) == null) {
                    return null;
                }
                A0w = AbstractC213719y.A0w(list);
                Iterator it5 = list.iterator();
                while (it5.hasNext()) {
                    AbstractC213619x.A1Q(c48309O4h, it5.next(), A0w);
                }
            case 74:
                C65054Vlt.A13(obj);
                GetAttestKeyResponse getAttestKeyResponse = (GetAttestKeyResponse) obj;
                byte[] bArr2 = getAttestKeyResponse.A04;
                C65054Vlt.A0q(bArr2);
                String str = getAttestKeyResponse.A00;
                C65054Vlt.A0q(str);
                String str2 = getAttestKeyResponse.A02;
                C65054Vlt.A0q(str2);
                String str3 = getAttestKeyResponse.A01;
                C65054Vlt.A0q(str3);
                String str4 = getAttestKeyResponse.A03;
                C65054Vlt.A0q(str4);
                ?? c74851aHJ = new C74851aHJ();
                c74851aHJ.A04 = bArr2;
                c74851aHJ.A00 = str;
                c74851aHJ.A02 = str2;
                c74851aHJ.A01 = str3;
                c74851aHJ.A03 = str4;
                c74799aGR = c74851aHJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74799aGR;
            case 75:
                return A01(obj);
            case 76:
                C65054Vlt.A13(obj);
                SignPayloadResponse signPayloadResponse = (SignPayloadResponse) obj;
                String str5 = signPayloadResponse.A00;
                C65054Vlt.A0q(str5);
                String str6 = signPayloadResponse.A01;
                C65054Vlt.A0q(str6);
                C74799aGR c74799aGR2 = new C74799aGR();
                c74799aGR2.A00 = str5;
                c74799aGR2.A01 = str6;
                c74799aGR = c74799aGR2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74799aGR;
            case 77:
                C74867aHa c74867aHa = (C74867aHa) obj;
                C65054Vlt.A13(c74867aHa);
                return new C75965adu(c74867aHa.A03, c74867aHa.A04, c74867aHa.A07);
            case 78:
                ExternalUser externalUser = (ExternalUser) obj;
                C65054Vlt.A13(externalUser);
                String str7 = externalUser.externalUserId;
                String str8 = externalUser.externalUserName;
                if (str8 == null) {
                    str8 = "";
                }
                return new C75965adu(str7, str8, externalUser.attestedCredential.rawId);
            case 79:
                C76684av3 c76684av3 = (C76684av3) obj;
                C65054Vlt.A13(c76684av3);
                C76790b2P c76790b2P = C76790b2P.A00;
                Object obj3 = c76684av3.A01;
                return C76684av3.A00(c76684av3, obj3 != null ? c76790b2P.apply(obj3) : null);
            case 80:
                return A02(obj);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                InterfaceC80732c92 interfaceC80732c92 = (InterfaceC80732c92) obj;
                C65054Vlt.A13(interfaceC80732c92);
                UUID fromString = UUID.fromString(AbstractC27616Dvw.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER));
                C65054Vlt.A0r(fromString);
                byte[] bArr3 = new byte[16];
                ByteBuffer wrap = ByteBuffer.wrap(bArr3);
                wrap.putLong(fromString.getMostSignificantBits());
                wrap.putLong(fromString.getLeastSignificantBits());
                wrap.flip();
                interfaceC80732c92.write(bArr3);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
