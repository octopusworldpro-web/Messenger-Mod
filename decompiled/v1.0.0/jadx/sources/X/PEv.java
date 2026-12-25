package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rp.platform.metaai.rsys.voicestate.GenAIViewModels;
import com.facebook.rp.platform.metaai.rsys.voicestate.ImagineRawData;
import com.facebook.rp.platform.metaai.rsys.voicestate.ImagineViewModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.LLMResponse;
import com.facebook.rp.platform.metaai.rsys.voicestate.MediaItem;
import com.facebook.rp.platform.metaai.rsys.voicestate.MemoryDisclosure;
import com.facebook.rp.platform.metaai.rsys.voicestate.MemoryUpdate;
import com.facebook.rp.platform.metaai.rsys.voicestate.MemoryUpdateViewModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.MetaAiToastModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.NewMemory;
import com.facebook.rp.platform.metaai.rsys.voicestate.ReelsData;
import com.facebook.rp.platform.metaai.rsys.voicestate.ReelsViewModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.SearchViewModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.SourceItem;
import com.facebook.rp.platform.metaai.rsys.voicestate.StoredMemory;
import com.facebook.rp.platform.metaai.rsys.voicestate.TransparencyViewModel;
import com.facebook.rp.platform.metaai.rsys.voicestate.VisualCanvas;
import com.facebook.rp.platform.metaai.rsys.voicestate.VoiceNotification;
import com.facebook.rsys.metaaivoicestate.gen.GenAiBizAgentViewModel;
import com.facebook.rsys.metaaivoicestate.gen.GenAiTextPromptViewModel;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiBotContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiCaption;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiUserContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.PromptData;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolQueryPlan;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolRequest;
import com.facebook.rsys.metaaivoicestate.gen.StandardizedResponseItem;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.gson.Gson;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PEv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final String A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A06 = obj4;
        this.A01 = j;
        this.A03 = obj;
        this.A04 = obj5;
        this.A08 = z;
        this.A02 = obj2;
        this.A07 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        Object obj4;
        Object obj5;
        boolean z;
        Object obj6;
        String str;
        int i;
        if (this.$t != 0) {
            obj3 = this.A05;
            obj2 = this.A06;
            j = this.A01;
            obj4 = this.A03;
            obj5 = this.A04;
            z = this.A08;
            obj6 = this.A02;
            str = this.A07;
            i = 1;
        } else {
            obj2 = this.A06;
            obj3 = this.A05;
            j = this.A01;
            obj4 = this.A03;
            obj5 = this.A04;
            z = this.A08;
            obj6 = this.A02;
            str = this.A07;
            i = 0;
        }
        return new PEv(obj4, obj6, obj3, obj2, obj5, str, c4i3, i, j, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEv) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x023c, code lost:
    
        if (r24.isEmpty() == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x082d, code lost:
    
        r3 = com.facebook.rp.platform.metaai.rsys.voicestate.VisualCanvas.copy$default(r3, null, null, null, null, null, null, null, null, null, null, null, r60, com.instagram.filterkit.intf.FilterIds.VIDEO_PARTY_LIGHTS, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x09b3, code lost:
    
        if (X.AbstractC213719y.A1X(r3.resetAll, true) == false) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x0965, code lost:
    
        if (r1 == null) goto L559;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x082b, code lost:
    
        if (r60 != null) goto L475;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x090c, code lost:
    
        if (r3 != null) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x05f7, code lost:
    
        if (r5 != null) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x097b  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x09ab  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x09ff  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0a39  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019e  */
    /* JADX WARN: Type inference failed for: r11v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v52, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v58, types: [X.Ovb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v66, types: [X.Ovf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v175, types: [X.Ove, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v62, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v63 */
    /* JADX WARN: Type inference failed for: r7v64, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v65, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        LLMResponse lLMResponse;
        ?? r17;
        Object value;
        C48945OaQ A00;
        C47060Ngl c47060Ngl;
        ArrayList arrayList;
        String str2;
        GenAIViewModels genAIViewModels;
        MemoryUpdateViewModel memoryUpdateViewModel;
        MemoryUpdate memoryUpdate;
        StoredMemory[] storedMemoryArr;
        O4T o4t;
        VisualCanvas visualCanvas;
        Object value2;
        C48945OaQ c48945OaQ;
        String str3;
        String str4;
        String str5;
        boolean z;
        boolean z2;
        ON5 on5;
        String str6;
        int i;
        VisualCanvas visualCanvas2;
        C49665Oo4 c49665Oo4;
        List A16;
        MetaAiBotContent metaAiBotContent;
        GenAiBizAgentViewModel genAiBizAgentViewModel;
        ArrayList arrayList2;
        MetaAiBotContent metaAiBotContent2;
        AbstractC47877NuL abstractC47877NuL;
        JsonElement A002;
        JsonArray asJsonArray;
        JsonElement A003;
        ?? singletonList;
        JsonObject asJsonObject;
        JsonObject asJsonObject2;
        JsonArray asJsonArray2;
        JsonElement jsonElement;
        String asString;
        C200949ux A07;
        String str7;
        Long A0O;
        PsiToolRequest psiToolRequest;
        GenAIViewModels genAIViewModels2;
        TransparencyViewModel transparencyViewModel;
        String str8;
        Object value3;
        C48945OaQ A004;
        TurnMetaData turnMetaData;
        MetaAiUserContent metaAiUserContent;
        GenAIViewModels genAIViewModels3;
        String str9;
        ?? A0P;
        SourceItem[] sourceItemArr;
        String obj2;
        SourceItem[] sourceItemArr2;
        ReelsData[] reelsDataArr;
        List A0P2;
        String str10;
        ImagineRawData[] imagineRawDataArr;
        ImagineRawData imagineRawData;
        MetaAiBotContent metaAiBotContent3;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value4;
        C48945OaQ A005;
        MetaAiBotContent metaAiBotContent4;
        GenAiTextPromptViewModel genAiTextPromptViewModel;
        ArrayList arrayList3;
        MetaAiBotContent metaAiBotContent5;
        MetaAiBotContent metaAiBotContent6;
        MetaAiCaption metaAiCaption;
        MetaAiBotContent metaAiBotContent7;
        MetaAiCaption metaAiCaption2;
        MetaAiUserContent metaAiUserContent2;
        MetaAiCaption metaAiCaption3;
        MetaAiUserContent metaAiUserContent3;
        MetaAiCaption metaAiCaption4;
        Object value5;
        C48945OaQ A006;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                InterfaceC394720n interfaceC394720n = (InterfaceC394720n) this.A05;
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) interfaceC394720n;
                C3BY A01 = AbstractC393820d.A01(new PHG(2, null), interfaceC394720n.BWI(), (InterfaceC27418DsM) metaAiRsysSdkRealTimeSession.A0R.getValue(), interfaceC394720n.CaH(), ((C48207Nzi) metaAiRsysSdkRealTimeSession.A0T.getValue()).A07);
                C50466P7f c50466P7f = new C50466P7f((LifecycleOwner) this.A03, (EnumC106905Uv) this.A02, (C45526MuQ) this.A06, this.A07, (Function1) this.A04, this.A01, this.A08);
                this.A00 = 1;
                if (A01.collect(c50466P7f, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C45526MuQ c45526MuQ = (C45526MuQ) this.A06;
            C48347O5t c48347O5t = (C48347O5t) this.A05;
            long j = this.A01;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A03;
            Function1 function1 = (Function1) this.A04;
            boolean z3 = this.A08;
            EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A02;
            String str11 = this.A07;
            long j2 = C45526MuQ.A0x;
            PRK prk = c48347O5t.A00;
            MetaAiVoiceState metaAiVoiceState = c48347O5t.A01;
            if (metaAiVoiceState != null && (metaAiUserContent3 = metaAiVoiceState.userContent) != null && (metaAiCaption4 = metaAiUserContent3.caption) != null && metaAiCaption4.text != null) {
                InterfaceC23883BqS interfaceC23883BqS2 = c45526MuQ.A0c;
                do {
                    value5 = interfaceC23883BqS2.getValue();
                    A006 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -1048833, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS2.AeT(value5, A006));
            }
            AbstractC47891NuZ A007 = AbstractC48772OOx.A00(prk, metaAiVoiceState);
            FOAMessagingAiVoiceLogger A008 = C76604atB.A00(c45526MuQ.A07);
            if (A008 != null && A008.isMarkerOn()) {
                A008.markerPointVoiceSessionStatus(c48347O5t);
            }
            boolean z4 = c45526MuQ.A0p;
            String str12 = (!z4 || metaAiVoiceState == null || (metaAiUserContent2 = metaAiVoiceState.userContent) == null || (metaAiCaption3 = metaAiUserContent2.caption) == null) ? null : metaAiCaption3.text;
            if (!z4 || metaAiVoiceState == null || (metaAiBotContent7 = metaAiVoiceState.botContent) == null || (metaAiCaption2 = metaAiBotContent7.caption) == null) {
                str = null;
            } else {
                str = metaAiCaption2.text;
                if (str != null && str.length() != 0 && !c45526MuQ.A0h) {
                    c45526MuQ.A0h = true;
                    if (A008 != null) {
                        A008.markerPointFirstCaptionFrameReceived();
                    }
                }
            }
            String str13 = (!c45526MuQ.A0g || metaAiVoiceState == null || (metaAiBotContent6 = metaAiVoiceState.botContent) == null || (metaAiCaption = metaAiBotContent6.caption) == null) ? null : metaAiCaption.captionTimestamps;
            MetaAiVoiceState metaAiVoiceState2 = c48347O5t.A01;
            String str14 = (metaAiVoiceState2 == null || (metaAiBotContent5 = metaAiVoiceState2.botContent) == null) ? null : metaAiBotContent5.llmResponseContents;
            if (str14 != null) {
                try {
                    lLMResponse = (LLMResponse) new Gson().A06(str14, LLMResponse.class);
                } catch (Exception e) {
                    C96074q0.A00.A03("LLMResponse", C0PJ.A0c("Failed to parse LLMResponse: ", e.getMessage()), null);
                }
                if (metaAiVoiceState != null || (metaAiBotContent4 = metaAiVoiceState.botContent) == null || (genAiTextPromptViewModel = metaAiBotContent4.textPrompts) == null || (arrayList3 = genAiTextPromptViewModel.prompts) == null) {
                    r17 = C92368fay.A00;
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        String str15 = ((PromptData) it.next()).text;
                        if (str15 != null) {
                            A11.add(str15);
                        }
                    }
                    r17 = AnonymousClass001.A11();
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        AbstractC166128Os.A1F(r17, it2);
                    }
                }
                if (str12 == null) {
                    c45526MuQ.A0S.invoke();
                } else if (str != null && A007.equals(C47060Ngl.A00)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = c45526MuQ.A0c;
                    do {
                        value = interfaceC23883BqS3.getValue();
                        A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -257, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS3.AeT(value, A00));
                    c45526MuQ.A0R.invoke();
                }
                c47060Ngl = C47060Ngl.A00;
                if (A007.equals(c47060Ngl) && (str12 != null || str != null || lLMResponse != null)) {
                    c45526MuQ.A0O.invoke();
                    interfaceC23883BqS = c45526MuQ.A0c;
                    do {
                        value4 = interfaceC23883BqS.getValue();
                        A005 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -8193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, true, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS.AeT(value4, A005));
                }
                InterfaceC23883BqS interfaceC23883BqS4 = c45526MuQ.A0c;
                String str16 = ((C48945OaQ) interfaceC23883BqS4.getValue()).A0K;
                if (!A007.equals(c47060Ngl) && str != null) {
                    str16 = null;
                }
                str12 = str16;
                String str17 = ((C48945OaQ) interfaceC23883BqS4.getValue()).A0H;
                if (A007.equals(Zp8.A00) || !(str12 == null || c45526MuQ.A0r)) {
                    str17 = null;
                } else if (str != null) {
                    str17 = str;
                }
                List list = ((C48945OaQ) interfaceC23883BqS4.getValue()).A0M;
                if (str12 != null && !c45526MuQ.A0r) {
                    list = C92368fay.A00;
                } else if (str13 != null) {
                    List A0I = AbstractC61833Aw.A0I(str13, "|", 0);
                    list = AnonymousClass001.A11();
                    Iterator it3 = A0I.iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        List A0I2 = AbstractC61833Aw.A0I(A0p, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (A0I2.size() >= 4 && A0p.length() > 4) {
                            try {
                                long parseLong = Long.parseLong(AbstractC213519w.A0w(A0I2, 0));
                                long parseLong2 = Long.parseLong(AbstractC213519w.A0w(A0I2, 1));
                                int parseInt = Integer.parseInt(AbstractC213519w.A0w(A0I2, 2));
                                int parseInt2 = Integer.parseInt(AbstractC213519w.A0w(A0I2, 3));
                                C48346O5s c48346O5s = new C48346O5s();
                                c48346O5s.A03 = parseLong;
                                c48346O5s.A02 = parseLong2;
                                c48346O5s.A01 = parseInt;
                                c48346O5s.A00 = parseInt2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(c48346O5s);
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
                String str18 = ((C48945OaQ) interfaceC23883BqS4.getValue()).A0G;
                String str19 = (metaAiVoiceState == null || (metaAiBotContent3 = metaAiVoiceState.botContent) == null) ? null : metaAiBotContent3.otid;
                if (str12 != null || (A007.equals(C47059Ngk.A00) && str17 == null)) {
                    str19 = null;
                } else if (str19 == null) {
                    str19 = str18;
                }
                if (str12 != null) {
                    lLMResponse = null;
                } else if (lLMResponse == null) {
                    lLMResponse = c45526MuQ.A05;
                }
                c45526MuQ.A05 = lLMResponse;
                if (metaAiVoiceState != null) {
                    ArrayList arrayList4 = metaAiVoiceState.standardizedResponse;
                    arrayList = arrayList4;
                    if (arrayList4 != null) {
                    }
                }
                arrayList = null;
                LLMResponse lLMResponse2 = c45526MuQ.A05;
                C50051Ovc c50051Ovc = null;
                c50051Ovc = null;
                c50051Ovc = null;
                c50051Ovc = null;
                ArrayList arrayList5 = null;
                c50051Ovc = null;
                c50051Ovc = null;
                if (lLMResponse2 != null && (genAIViewModels3 = lLMResponse2.genAIViewModels) != null) {
                    ImagineViewModel imagineViewModel = genAIViewModels3.imagineViewModel;
                    if (imagineViewModel == null || (imagineRawDataArr = imagineViewModel.imagineRawData) == null || (imagineRawData = (ImagineRawData) AbstractC57732wO.A07(imagineRawDataArr)) == null) {
                        ReelsViewModel reelsViewModel = genAIViewModels3.reelsViewModel;
                        if (reelsViewModel == null || (reelsDataArr = reelsViewModel.reelsData) == null || (A0P2 = AbstractC57732wO.A0P(reelsDataArr)) == null) {
                            SearchViewModel searchViewModel = genAIViewModels3.searchViewModel;
                            if (searchViewModel != null && ((str9 = searchViewModel.sourceUrl) != null || ((sourceItemArr2 = searchViewModel.sources) != null && sourceItemArr2.length != 0))) {
                                boolean A10 = AnonymousClass002.A10(str9);
                                C45245Mp4 A1I = AbstractC45133MnC.A1I(c45526MuQ, 35);
                                SourceItem[] sourceItemArr3 = searchViewModel.sources;
                                if (sourceItemArr3 == null || sourceItemArr3.length == 0) {
                                    String[] strArr = searchViewModel.faviconUri;
                                    if (strArr != null) {
                                        A0P = AbstractC57732wO.A0P(strArr);
                                        sourceItemArr = searchViewModel.sources;
                                        if (sourceItemArr != null) {
                                            ArrayList A12 = AnonymousClass001.A12(sourceItemArr.length);
                                            for (SourceItem sourceItem : sourceItemArr) {
                                                String str20 = sourceItem.title;
                                                String str21 = sourceItem.subtitle;
                                                android.net.Uri A04 = AbstractC003101y.A04(sourceItem.url);
                                                String str22 = sourceItem.faviconUrl;
                                                A12.add(new C48722OMi(A04, C0PC.A0N, null, str20, str21, null, null, str22 == null ? null : new OU6(str22, null, null, null, null, 0.0f, 0.0f, 0L), null, null));
                                            }
                                            arrayList5 = A12;
                                        }
                                        ?? c50053Ove = new C50053Ove();
                                        c50053Ove.A00 = str9;
                                        c50053Ove.A04 = A10;
                                        c50053Ove.A03 = A1I;
                                        c50053Ove.A01 = A0P;
                                        c50053Ove.A02 = arrayList5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c50051Ovc = c50053Ove;
                                    }
                                    A0P = 0;
                                    sourceItemArr = searchViewModel.sources;
                                    if (sourceItemArr != null) {
                                    }
                                    ?? c50053Ove2 = new C50053Ove();
                                    c50053Ove2.A00 = str9;
                                    c50053Ove2.A04 = A10;
                                    c50053Ove2.A03 = A1I;
                                    c50053Ove2.A01 = A0P;
                                    c50053Ove2.A02 = arrayList5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c50051Ovc = c50053Ove2;
                                } else {
                                    MediaItem[] mediaItemArr = searchViewModel.facepileFavicons;
                                    if (mediaItemArr != null) {
                                        A0P = AnonymousClass001.A11();
                                        for (MediaItem mediaItem : mediaItemArr) {
                                            String A009 = AbstractC48444OAb.A00(null, mediaItem.url, mediaItem.urlFallback);
                                            if (A009 != null) {
                                                android.net.Uri uri = null;
                                                try {
                                                    uri = AbstractC003101y.A04(A009);
                                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                                }
                                                if (uri != null && (obj2 = uri.toString()) != null) {
                                                    AbstractC27621Dw1.A1C(obj2, A0P);
                                                }
                                            }
                                        }
                                        sourceItemArr = searchViewModel.sources;
                                        if (sourceItemArr != null) {
                                        }
                                        ?? c50053Ove22 = new C50053Ove();
                                        c50053Ove22.A00 = str9;
                                        c50053Ove22.A04 = A10;
                                        c50053Ove22.A03 = A1I;
                                        c50053Ove22.A01 = A0P;
                                        c50053Ove22.A02 = arrayList5;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c50051Ovc = c50053Ove22;
                                    }
                                    A0P = 0;
                                    sourceItemArr = searchViewModel.sources;
                                    if (sourceItemArr != null) {
                                    }
                                    ?? c50053Ove222 = new C50053Ove();
                                    c50053Ove222.A00 = str9;
                                    c50053Ove222.A04 = A10;
                                    c50053Ove222.A03 = A1I;
                                    c50053Ove222.A01 = A0P;
                                    c50053Ove222.A02 = arrayList5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c50051Ovc = c50053Ove222;
                                }
                            }
                        } else if (!A0P2.isEmpty()) {
                            ArrayList<ReelsData> A112 = AnonymousClass001.A11();
                            for (Object obj3 : A0P2) {
                                ReelsData reelsData = (ReelsData) obj3;
                                String str23 = reelsData.thumbnailUrl;
                                if (str23 != null && AbstractC45133MnC.A1Y(str23) && (str10 = reelsData.reelsUrl) != null && AbstractC45133MnC.A1Y(str10)) {
                                    A112.add(obj3);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A112);
                            for (ReelsData reelsData2 : A112) {
                                String str24 = reelsData2.reelsUrl;
                                if (str24 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str25 = reelsData2.thumbnailUrl;
                                if (str25 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str26 = reelsData2.author;
                                String str27 = reelsData2.profilePictureUrl;
                                C50052Ovd c50052Ovd = new C50052Ovd();
                                c50052Ovd.A02 = str24;
                                c50052Ovd.A03 = str25;
                                c50052Ovd.A00 = str26;
                                c50052Ovd.A01 = str27;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(c50052Ovd);
                            }
                            C27637DwI c27637DwI = new C27637DwI(c45526MuQ, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                            ?? c50050Ovb = new C50050Ovb();
                            c50050Ovb.A00 = A0w;
                            c50050Ovb.A01 = c27637DwI;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c50051Ovc = c50050Ovb;
                        }
                    } else {
                        String str28 = imagineRawData.uri;
                        String str29 = imagineRawData.mediaType;
                        String str30 = imagineRawData.prompt;
                        String str31 = imagineRawData.temporaryHandle;
                        String str32 = imagineRawData.requestId;
                        String str33 = imagineRawData.responseId;
                        ?? c50054Ovf = new C50054Ovf();
                        c50054Ovf.A00 = str28;
                        c50054Ovf.A01 = str29;
                        c50054Ovf.A02 = str30;
                        c50054Ovf.A05 = str31;
                        c50054Ovf.A03 = str32;
                        c50054Ovf.A04 = str33;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c50051Ovc = c50054Ovf;
                    }
                }
                if (((metaAiVoiceState == null || (metaAiUserContent = metaAiVoiceState.userContent) == null || metaAiUserContent.caption == null) && metaAiVoiceState == null) || (turnMetaData = metaAiVoiceState.turnMetaData) == null || (str2 = turnMetaData.turnUuid) == null || str2.length() <= 0) {
                    str2 = null;
                }
                C45526MuQ.A03(A007, c45526MuQ, str12, str2, arrayList);
                C50051Ovc c50051Ovc2 = c45526MuQ.A09;
                C50051Ovc c50051Ovc3 = c50051Ovc;
                if (c50051Ovc2 != null) {
                    c50051Ovc3 = c50051Ovc2;
                }
                if (c50051Ovc3 != null) {
                    c45526MuQ.A0O.invoke();
                    InterfaceC23883BqS interfaceC23883BqS5 = c45526MuQ.A0c;
                    do {
                        value3 = interfaceC23883BqS5.getValue();
                        A004 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -8193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, true, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS5.AeT(value3, A004));
                }
                Integer num = ((c50051Ovc3 instanceof C50054Ovf) || (c50051Ovc3 instanceof C50050Ovb) || (c50051Ovc3 instanceof C50051Ovc)) ? C0PC.A00 : C0PC.A01;
                LLMResponse lLMResponse3 = c45526MuQ.A05;
                if (!(str12 == null || str12.length() == 0) || lLMResponse3 == null || (genAIViewModels = lLMResponse3.genAIViewModels) == null || (memoryUpdateViewModel = genAIViewModels.memoryUpdateViewModel) == null || (memoryUpdate = memoryUpdateViewModel.memoryUpdate) == null) {
                    o4t = null;
                } else {
                    NewMemory[] newMemoryArr = memoryUpdate.addedMemories;
                    boolean z5 = false;
                    if ((newMemoryArr != null && newMemoryArr.length != 0) || ((storedMemoryArr = memoryUpdate.removedMemories) != null && storedMemoryArr.length != 0)) {
                        z5 = true;
                    }
                    MemoryDisclosure memoryDisclosure = memoryUpdateViewModel.memoryDisclosure;
                    String str34 = memoryDisclosure != null ? memoryDisclosure.disclosureText : null;
                    o4t = new O4T();
                    o4t.A01 = z5;
                    o4t.A00 = str34;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                O5M A012 = C45526MuQ.A01(lLMResponse3, "ai_studio_memory_update");
                O5M A013 = C45526MuQ.A01(c45526MuQ.A05, "ai_studio_memory_disclosure");
                LLMResponse lLMResponse4 = c45526MuQ.A05;
                O5N o5n = null;
                if (lLMResponse4 != null && (genAIViewModels2 = lLMResponse4.genAIViewModels) != null && (transparencyViewModel = genAIViewModels2.transparencyViewModel) != null && (str8 = transparencyViewModel.adminText) != null && transparencyViewModel.ctaText != null && transparencyViewModel.ctaUrl != null) {
                    String valueOf = String.valueOf(str8);
                    String valueOf2 = String.valueOf(transparencyViewModel.ctaText);
                    String valueOf3 = String.valueOf(transparencyViewModel.ctaUrl);
                    o5n = new O5N();
                    o5n.A00 = valueOf;
                    o5n.A01 = valueOf2;
                    o5n.A02 = valueOf3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (str17 != null || str12 != null) {
                    c45526MuQ.A0G.A02 = true;
                }
                CharSequence charSequence = ((C48945OaQ) interfaceC23883BqS4.getValue()).A0E;
                boolean z6 = ((C48945OaQ) interfaceC23883BqS4.getValue()).A0d;
                boolean z7 = c48347O5t.A03;
                if ((str12 == null || str12.length() == 0) && c45526MuQ.A0q && !z6 && (A007.equals(C47058Ngj.A00) || A007.equals(C47059Ngk.A00))) {
                    charSequence = c45526MuQ.A00.getString(z7 ? 2132030523 : 2132030525);
                } else if (!(str12 == null || str12.length() == 0 || (!A007.equals(C47058Ngj.A00) && !A007.equals(C47059Ngk.A00))) || A007.equals(c47060Ngl) || A007.equals(C47061Ngm.A00)) {
                    charSequence = null;
                } else if (prk instanceof C49665Oo4) {
                    C3F6 c3f6 = c45526MuQ.A0Y;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c45526MuQ.A0Y = null;
                    charSequence = C45526MuQ.A00(lifecycleOwner, c45526MuQ, function1, j, z3);
                }
                PsiToolQueryPlan psiToolQueryPlan = A007.equals(c47060Ngl) ? (metaAiVoiceState == null || (psiToolRequest = metaAiVoiceState.psiToolRequest) == null) ? null : psiToolRequest.psiToolQueryPlan : ((C48945OaQ) interfaceC23883BqS4.getValue()).A03;
                if (arrayList != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        Object next = it4.next();
                        String str35 = ((StandardizedResponseItem) next).payload;
                        C65054Vlt.A0q(str35);
                        if (str35.length() > 0) {
                            A113.add(next);
                        }
                    }
                    Iterator it5 = A113.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        try {
                            String str36 = ((StandardizedResponseItem) it5.next()).payload;
                            C65054Vlt.A0q(str36);
                            JsonElement A0010 = JsonParser.A00(str36);
                            if (A0010 instanceof JsonObject) {
                                JsonObject asJsonObject3 = A0010.getAsJsonObject();
                                JsonElement jsonElement2 = asJsonObject3.get("__typename");
                                if (VisualCanvas.NOTIFICATION_ACTION_TYPENAME.equals(jsonElement2 != null ? jsonElement2.getAsString() : null) && (jsonElement = asJsonObject3.get(C4NA.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER))) != null && (asString = jsonElement.getAsString()) != null && (A07 = VisualCanvas.TIMEOUT_SECONDS_REGEX.A07(asString, 0)) != null && (str7 = (String) AbstractC27620Dw0.A0a(A07, 1)) != null && (A0O = C3B9.A0O(str7)) != null) {
                                    VoiceNotification.SessionTimeoutWarning sessionTimeoutWarning = new VoiceNotification.SessionTimeoutWarning(A0O.longValue() * 1000);
                                    if (!sessionTimeoutWarning.equals(c45526MuQ.A06)) {
                                        c45526MuQ.A06 = sessionTimeoutWarning;
                                        C1FN.A06(AbstractC39161ze.A00, C50623PGj.A02(sessionTimeoutWarning, c45526MuQ, null, 8), AbstractC45133MnC.A1K(c45526MuQ));
                                    }
                                }
                            } else {
                                continue;
                            }
                        } catch (Exception e2) {
                            C96074q0.A00.A05(VisualCanvas.TAG, "Failed to parse notification content", e2);
                        }
                    }
                }
                if (arrayList != null) {
                    Iterator it6 = arrayList.iterator();
                    loop11: while (it6.hasNext()) {
                        StandardizedResponseItem standardizedResponseItem = (StandardizedResponseItem) it6.next();
                        String str37 = standardizedResponseItem.payload;
                        C65054Vlt.A0q(str37);
                        if (str37.length() != 0) {
                            C96074q0 c96074q0 = C96074q0.A00;
                            c96074q0.A03(VisualCanvas.TAG, C0PJ.A0B(standardizedResponseItem.type, standardizedResponseItem.payload.length(), "Processing standardized response item type=", " payloadLen="), null);
                            int i2 = standardizedResponseItem.type;
                            if (i2 == 3) {
                                continue;
                            } else if (i2 == 1 || i2 != 2) {
                                String str38 = standardizedResponseItem.payload;
                                C65054Vlt.A0q(str38);
                                try {
                                    A003 = JsonParser.A00(str38);
                                } catch (Exception e3) {
                                    c96074q0.A05(VisualCanvas.TAG, "Failed to parse VisualCanvas from unified response payload", e3);
                                }
                                try {
                                    if ((A003 instanceof JsonArray) && !A003.getAsJsonArray().elements.isEmpty()) {
                                        JsonArray asJsonArray3 = A003.getAsJsonArray();
                                        singletonList = AnonymousClass001.A11();
                                        Iterator it7 = asJsonArray3.iterator();
                                        while (it7.hasNext()) {
                                            JsonElement jsonElement3 = (JsonElement) it7.next();
                                            if (jsonElement3 != null) {
                                                singletonList.add(jsonElement3.getAsJsonObject());
                                            }
                                        }
                                    } else if (A003 instanceof JsonObject) {
                                        singletonList = Collections.singletonList(A003.getAsJsonObject());
                                    } else {
                                        c96074q0.A05(VisualCanvas.TAG, "UR payload is neither array nor object", null);
                                        String str39 = standardizedResponseItem.payload;
                                        C65054Vlt.A0q(str39);
                                        A002 = JsonParser.A00(str39);
                                        if ((A002 instanceof JsonArray) && !A002.getAsJsonArray().elements.isEmpty() && (asJsonArray = A002.getAsJsonArray().get(0).getAsJsonObject().getAsJsonArray("visual_canvas")) != null && !asJsonArray.elements.isEmpty()) {
                                            Object A05 = new Gson().A05(asJsonArray.get(0).getAsJsonObject(), VisualCanvas.class);
                                            C65054Vlt.A0r(A05);
                                            visualCanvas = VisualCanvas.A00((VisualCanvas) A05);
                                            c96074q0.A03(VisualCanvas.TAG, C0PJ.A0o("Parsed VisualCanvas from type=", " hasToast=", standardizedResponseItem.type, visualCanvas.toastAction != null), null);
                                            abstractC47877NuL = visualCanvas.toastAction;
                                            if (abstractC47877NuL != null) {
                                                VisualCanvas visualCanvas3 = ((C48945OaQ) c45526MuQ.A0e.getValue()).A02;
                                                if (!abstractC47877NuL.equals(visualCanvas3 != null ? visualCanvas3.toastAction : null)) {
                                                    if (!(abstractC47877NuL instanceof C46913NdG)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    C3F6 c3f62 = c45526MuQ.A0X;
                                                    if (c3f62 != null) {
                                                        c3f62.Aa3(null);
                                                    }
                                                    c45526MuQ.A0c.getValue();
                                                    c45526MuQ.A0X = C1FN.A04(c45526MuQ.A0M, new PGJ(abstractC47877NuL, c45526MuQ, (C4I3) null, 21), ViewModelKt.getViewModelScope(c45526MuQ));
                                                }
                                            }
                                            do {
                                                value2 = interfaceC23883BqS4.getValue();
                                                c48945OaQ = (C48945OaQ) value2;
                                                if (metaAiVoiceState != null || (metaAiBotContent2 = metaAiVoiceState.botContent) == null || (str3 = metaAiBotContent2.botSpeakerId) == null) {
                                                    str3 = ((C48945OaQ) c45526MuQ.A0e.getValue()).A0I;
                                                }
                                                MetaAiBotContent metaAiBotContent8 = metaAiVoiceState.botContent;
                                                if (metaAiBotContent8 != null) {
                                                    str4 = metaAiBotContent8.botSpeakerId;
                                                    str5 = str12;
                                                    if (((C48945OaQ) c45526MuQ.A0e.getValue()).A0e) {
                                                        str5 = null;
                                                    }
                                                    z = !z7;
                                                    z2 = !c48347O5t.A02;
                                                    on5 = c45526MuQ.A0f;
                                                    str6 = (String) AbstractC65056Vlv.A0k(r17);
                                                    C48067NxQ c48067NxQ = c45526MuQ.A08;
                                                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                                                    i = c48067NxQ.A00.getSharedPreferences(AnonymousClass000.A00(362), 0).getInt(AnonymousClass000.A00(607), 0);
                                                    if (visualCanvas != null) {
                                                        visualCanvas2 = null;
                                                    }
                                                    visualCanvas2 = visualCanvas;
                                                }
                                                str4 = null;
                                                str5 = str12;
                                                if (((C48945OaQ) c45526MuQ.A0e.getValue()).A0e) {
                                                }
                                                z = !z7;
                                                z2 = !c48347O5t.A02;
                                                on5 = c45526MuQ.A0f;
                                                str6 = (String) AbstractC65056Vlv.A0k(r17);
                                                C48067NxQ c48067NxQ2 = c45526MuQ.A08;
                                                C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                                                i = c48067NxQ2.A00.getSharedPreferences(AnonymousClass000.A00(362), 0).getInt(AnonymousClass000.A00(607), 0);
                                                if (visualCanvas != null) {
                                                }
                                                visualCanvas2 = visualCanvas;
                                            } while (!interfaceC23883BqS4.AeT(value2, C48945OaQ.A00(visualCanvas2, psiToolQueryPlan, null, A013, A012, o5n, A007, o4t, c50051Ovc3, c48945OaQ, null, null, null, charSequence, num, str3, str4, str19, str17, str5, str6, list, null, on5, i, 801765632, 694, false, z, z2, false, false, false, false, false, false, false)));
                                            if (prk instanceof C49665Oo4) {
                                                C45526MuQ.A05(c45526MuQ);
                                                PV9 pv9 = c45526MuQ.A0D;
                                                C48689OKz c48689OKz = c45526MuQ.A04;
                                                OzB.A00(enumC106905Uv, EnumC85214Nc.A02, null, (OzB) pv9, "conversation_auto_paused", c48689OKz != null ? c48689OKz.A0T : null, 1, 36, Integer.MIN_VALUE);
                                            }
                                            c49665Oo4 = new C49665Oo4();
                                            c49665Oo4.A02 = false;
                                            c49665Oo4.A03 = true;
                                            c49665Oo4.A04 = false;
                                            c49665Oo4.A00 = null;
                                            c49665Oo4.A01 = null;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            if (prk.equals(c49665Oo4)) {
                                                c45526MuQ.A0N.invoke();
                                            }
                                            A16 = (metaAiVoiceState != null || (metaAiBotContent = metaAiVoiceState.botContent) == null || (genAiBizAgentViewModel = metaAiBotContent.bizAgentViewModel) == null || (arrayList2 = genAiBizAgentViewModel.relatedProductIds) == null) ? null : AbstractC65056Vlv.A16(arrayList2);
                                            if (str11 != null && str11.length() != 0 && A16 != null && !A16.isEmpty()) {
                                                C1FN.A07(new C50615PGb(A16, c45526MuQ, str11, (C4I3) null, 15), ViewModelKt.getViewModelScope(c45526MuQ));
                                            }
                                        }
                                    }
                                    A002 = JsonParser.A00(str39);
                                    if (A002 instanceof JsonArray) {
                                        Object A052 = new Gson().A05(asJsonArray.get(0).getAsJsonObject(), VisualCanvas.class);
                                        C65054Vlt.A0r(A052);
                                        visualCanvas = VisualCanvas.A00((VisualCanvas) A052);
                                        c96074q0.A03(VisualCanvas.TAG, C0PJ.A0o("Parsed VisualCanvas from type=", " hasToast=", standardizedResponseItem.type, visualCanvas.toastAction != null), null);
                                        abstractC47877NuL = visualCanvas.toastAction;
                                        if (abstractC47877NuL != null) {
                                        }
                                        do {
                                            value2 = interfaceC23883BqS4.getValue();
                                            c48945OaQ = (C48945OaQ) value2;
                                            if (metaAiVoiceState != null) {
                                            }
                                            str3 = ((C48945OaQ) c45526MuQ.A0e.getValue()).A0I;
                                        } while (!interfaceC23883BqS4.AeT(value2, C48945OaQ.A00(visualCanvas2, psiToolQueryPlan, null, A013, A012, o5n, A007, o4t, c50051Ovc3, c48945OaQ, null, null, null, charSequence, num, str3, str4, str19, str17, str5, str6, list, null, on5, i, 801765632, 694, false, z, z2, false, false, false, false, false, false, false)));
                                        if (prk instanceof C49665Oo4) {
                                        }
                                        c49665Oo4 = new C49665Oo4();
                                        c49665Oo4.A02 = false;
                                        c49665Oo4.A03 = true;
                                        c49665Oo4.A04 = false;
                                        c49665Oo4.A00 = null;
                                        c49665Oo4.A01 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (prk.equals(c49665Oo4)) {
                                        }
                                        if (metaAiVoiceState != null) {
                                        }
                                        if (str11 != null) {
                                            C1FN.A07(new C50615PGb(A16, c45526MuQ, str11, (C4I3) null, 15), ViewModelKt.getViewModelScope(c45526MuQ));
                                        }
                                    } else {
                                        continue;
                                    }
                                } catch (Exception e4) {
                                    c96074q0.A05(VisualCanvas.TAG, "Failed to parse VisualCanvas", e4);
                                }
                                Iterator it8 = singletonList.iterator();
                                visualCanvas = null;
                                AbstractC47877NuL abstractC47877NuL2 = null;
                                while (true) {
                                    if (it8.hasNext()) {
                                        JsonObject jsonObject = (JsonObject) AbstractC213619x.A0U(it8);
                                        if (visualCanvas == null && (asJsonArray2 = jsonObject.getAsJsonArray("visual_canvas")) != null && !asJsonArray2.elements.isEmpty()) {
                                            Object A053 = new Gson().A05(asJsonArray2.get(0).getAsJsonObject(), VisualCanvas.class);
                                            C65054Vlt.A0r(A053);
                                            visualCanvas = VisualCanvas.A00((VisualCanvas) A053);
                                        }
                                        if (abstractC47877NuL2 == null) {
                                            JsonArray asJsonArray4 = jsonObject.getAsJsonArray("sections");
                                            if (asJsonArray4 != null) {
                                                Iterator it9 = asJsonArray4.iterator();
                                                C65054Vlt.A0r(it9);
                                                while (true) {
                                                    if (!it9.hasNext()) {
                                                        abstractC47877NuL2 = null;
                                                        break;
                                                    }
                                                    JsonElement jsonElement4 = (JsonElement) it9.next();
                                                    if (jsonElement4 != null && (asJsonObject = jsonElement4.getAsJsonObject().getAsJsonObject(AbstractC23092Baa.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER))) != null && (asJsonObject2 = asJsonObject.getAsJsonObject("primitive")) != null) {
                                                        JsonElement jsonElement5 = asJsonObject2.get("__typename");
                                                        if (VisualCanvas.LINK_ACTION_TYPENAME.equals(jsonElement5 != null ? jsonElement5.getAsString() : null)) {
                                                            JsonElement jsonElement6 = asJsonObject2.get("title");
                                                            String asString2 = jsonElement6 != null ? jsonElement6.getAsString() : null;
                                                            JsonElement jsonElement7 = asJsonObject2.get("action_label");
                                                            String asString3 = jsonElement7 != null ? jsonElement7.getAsString() : null;
                                                            JsonElement jsonElement8 = asJsonObject2.get("url");
                                                            String asString4 = jsonElement8 != null ? jsonElement8.getAsString() : null;
                                                            JsonElement jsonElement9 = asJsonObject2.get("category");
                                                            MetaAiToastModel metaAiToastModel = new MetaAiToastModel(asString2, asString3, asString4, jsonElement9 != null ? jsonElement9.getAsString() : null);
                                                            abstractC47877NuL2 = metaAiToastModel.getAction();
                                                            if (abstractC47877NuL2 != null) {
                                                                break;
                                                            }
                                                            c96074q0.A03(VisualCanvas.TAG, AnonymousClass002.A0P("Ignoring invalid GenAILinkActionPrimitive: ", metaAiToastModel), null);
                                                        } else {
                                                            continue;
                                                        }
                                                    }
                                                }
                                            } else {
                                                abstractC47877NuL2 = null;
                                            }
                                        }
                                        if (visualCanvas != null && abstractC47877NuL2 != null) {
                                            break loop11;
                                        }
                                    } else if (visualCanvas == null) {
                                        if (abstractC47877NuL2 != null) {
                                            visualCanvas = new VisualCanvas(null, null, null, null, null, null, null, null, null, null, null, abstractC47877NuL2);
                                        }
                                    }
                                }
                                String str392 = standardizedResponseItem.payload;
                                C65054Vlt.A0q(str392);
                            } else {
                                c96074q0.A03(VisualCanvas.TAG, "Skipping GRAPHQL_JSON item — requires Pando deserializer", null);
                            }
                        }
                    }
                    C96074q0.A00.A03(VisualCanvas.TAG, C0PJ.A0l("No VisualCanvas parsed from ", " standardized response items", arrayList.size()), null);
                }
                visualCanvas = ((C48945OaQ) c45526MuQ.A0e.getValue()).A02;
            }
            lLMResponse = null;
            if (metaAiVoiceState != null) {
            }
            r17 = C92368fay.A00;
            if (str12 == null) {
            }
            c47060Ngl = C47060Ngl.A00;
            if (A007.equals(c47060Ngl)) {
                c45526MuQ.A0O.invoke();
                interfaceC23883BqS = c45526MuQ.A0c;
                do {
                    value4 = interfaceC23883BqS.getValue();
                    A005 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value4, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -8193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, true, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value4, A005));
            }
            InterfaceC23883BqS interfaceC23883BqS42 = c45526MuQ.A0c;
            String str162 = ((C48945OaQ) interfaceC23883BqS42.getValue()).A0K;
            if (!A007.equals(c47060Ngl)) {
            }
        }
        return Unit.INSTANCE;
    }
}
