package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27623Dw3;
import X.AbstractC27626Dw6;
import X.AbstractC29473FYo;
import X.AbstractC45141MnL;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C30800GBf;
import X.C65054Vlt;
import X.EC5;
import X.EC6;
import X.EC7;
import X.EC8;
import X.InterfaceC81182cHm;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchDeltaTranscript {
    public static final C0T4[] A08;
    public static final Companion Companion = new Companion();
    public HatchTranscriptMetadata A00;
    public HatchTranscriptStatus A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public Map A07;

    public final class Companion {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0057, code lost:
        
            if (r11.length() > 0) goto L14;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
        
            if (r4.length() > 0) goto L18;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private final HatchContentBlock A00(JsonObject jsonObject) {
            ArrayList arrayList;
            JsonObject jsonObject2;
            HatchContentBlock A00;
            String str;
            String str2;
            HatchToolCallResult hatchToolCallResult = null;
            String A03 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "", jsonObject);
            switch (A03.hashCode()) {
                case -416479067:
                    if (A03.equals("tool_call")) {
                        JsonObject A08 = AbstractC29473FYo.A08("request", jsonObject);
                        JsonObject A082 = AbstractC29473FYo.A08("result", jsonObject);
                        String A032 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", jsonObject);
                        String A033 = AbstractC29473FYo.A03("name", "unknown", jsonObject);
                        String A034 = AbstractC29473FYo.A03("tool_type", "", jsonObject);
                        String A035 = A08 != null ? AbstractC29473FYo.A03("label", "", A08) : "";
                        if (A08 != null) {
                            str = AbstractC29473FYo.A03("summary", "", A08);
                            break;
                        }
                        str = null;
                        if (A08 != null) {
                            str2 = AbstractC29473FYo.A03("detail", "", A08);
                            break;
                        }
                        str2 = null;
                        JsonObject A083 = A08 != null ? AbstractC29473FYo.A08("metadata", A08) : null;
                        HatchToolCallRequest hatchToolCallRequest = new HatchToolCallRequest();
                        hatchToolCallRequest.A01 = A035;
                        hatchToolCallRequest.A02 = str;
                        hatchToolCallRequest.A00 = str2;
                        hatchToolCallRequest.A03 = A083;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (A082 != null) {
                            boolean A0A = AbstractC29473FYo.A0A("success", A082, true);
                            String A036 = AbstractC29473FYo.A03("label", "", A082);
                            String A02 = AbstractC29473FYo.A02("summary", null, A082);
                            String A022 = AbstractC29473FYo.A02("detail", null, A082);
                            JsonObject A084 = AbstractC29473FYo.A08("metadata", A082);
                            String A023 = AbstractC29473FYo.A02(SmartCaptureErrorFields.ERROR, null, A082);
                            hatchToolCallResult = new HatchToolCallResult();
                            hatchToolCallResult.A05 = A0A;
                            hatchToolCallResult.A02 = A036;
                            hatchToolCallResult.A03 = A02;
                            hatchToolCallResult.A00 = A022;
                            hatchToolCallResult.A04 = A084;
                            hatchToolCallResult.A01 = A023;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        String A037 = AbstractC29473FYo.A03("status", "completed", jsonObject);
                        HatchToolCallStatus hatchToolCallStatus = "running".equals(A037) ? HatchToolCallStatus.A05 : "errored".equals(A037) ? HatchToolCallStatus.A04 : HatchToolCallStatus.A03;
                        long A01 = AbstractC29473FYo.A01("started_at_ms", jsonObject, System.currentTimeMillis());
                        long A012 = AbstractC29473FYo.A01("completed_at_ms", jsonObject, 0L);
                        return new EC8(hatchToolCallRequest, hatchToolCallResult, hatchToolCallStatus, A012 > 0 ? Long.valueOf(A012) : null, A032, A033, A034, A01);
                    }
                    return null;
                case -59919290:
                    if (A03.equals("sub_agent")) {
                        JsonArray A07 = AbstractC29473FYo.A07("content", jsonObject);
                        if (A07 != null) {
                            arrayList = AnonymousClass001.A11();
                            Iterator it = A07.iterator();
                            while (it.hasNext()) {
                                JsonElement A1J = AbstractC27618Dvy.A1J(it);
                                if ((A1J instanceof JsonObject) && (jsonObject2 = (JsonObject) A1J) != null && (A00 = A00(jsonObject2)) != null) {
                                    arrayList.add(A00);
                                }
                            }
                        } else {
                            arrayList = null;
                        }
                        String A024 = AbstractC29473FYo.A02("block_id", null, jsonObject);
                        String A038 = AbstractC29473FYo.A03("agent_id", "", jsonObject);
                        String A039 = AbstractC29473FYo.A03("tool_id", "", jsonObject);
                        String A0310 = AbstractC29473FYo.A03("status", "running", jsonObject);
                        String A025 = AbstractC29473FYo.A02("summary", null, jsonObject);
                        String A026 = AbstractC29473FYo.A02("prompt_preview", null, jsonObject);
                        long A013 = AbstractC29473FYo.A01("started_at_ms", jsonObject, System.currentTimeMillis());
                        long A014 = AbstractC29473FYo.A01("completed_at_ms", jsonObject, 0L);
                        Long valueOf = A014 > 0 ? Long.valueOf(A014) : null;
                        EC5 A0Z = AbstractC27626Dw6.A0Z(A024, A038, A039, A0310, A025);
                        A0Z.A04 = A026;
                        A0Z.A08 = arrayList;
                        A0Z.A00 = A013;
                        A0Z.A01 = valueOf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return A0Z;
                    }
                    return null;
                case 3556653:
                    if (A03.equals("text")) {
                        return new EC6("streaming".equals(AbstractC29473FYo.A03("status", "done", jsonObject)) ? HatchBlockStatus.A04 : HatchBlockStatus.A03, AbstractC29473FYo.A04(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject), AbstractC29473FYo.A03("text", "", jsonObject));
                    }
                    return null;
                case 1224578480:
                    if (A03.equals("thinking")) {
                        return new EC7("streaming".equals(AbstractC29473FYo.A03("status", "done", jsonObject)) ? HatchBlockStatus.A04 : HatchBlockStatus.A03, AbstractC29473FYo.A04(PublicKeyCredentialControllerUtility.JSON_KEY_ID, jsonObject), AbstractC29473FYo.A03("text", "", jsonObject));
                    }
                    return null;
                default:
                    return null;
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:100:0x018e A[Catch: all -> 0x0255, TryCatch #0 {all -> 0x0255, blocks: (B:4:0x0008, B:7:0x001d, B:10:0x002d, B:13:0x003d, B:16:0x004d, B:22:0x0068, B:24:0x0070, B:25:0x008b, B:27:0x0093, B:28:0x009b, B:30:0x00a1, B:33:0x00a9, B:36:0x00ad, B:38:0x00b9, B:41:0x00c3, B:44:0x00cf, B:47:0x00e7, B:48:0x00ef, B:50:0x00f5, B:53:0x00fd, B:56:0x0101, B:59:0x0109, B:66:0x010d, B:76:0x011a, B:78:0x0120, B:80:0x0128, B:82:0x0130, B:85:0x013b, B:91:0x014f, B:92:0x0167, B:95:0x0174, B:98:0x0182, B:100:0x018e, B:101:0x0192, B:104:0x01a0, B:107:0x01b3, B:108:0x01d4, B:110:0x01dc, B:111:0x01e8, B:113:0x01ee, B:116:0x01f8, B:118:0x0215, B:119:0x0219, B:122:0x0222, B:123:0x022e, B:125:0x0234, B:128:0x0242, B:135:0x0247, B:146:0x007e, B:147:0x0081, B:149:0x0089, B:150:0x0073, B:152:0x007b), top: B:3:0x0008 }] */
        /* JADX WARN: Removed duplicated region for block: B:103:0x019f  */
        /* JADX WARN: Removed duplicated region for block: B:106:0x01af  */
        /* JADX WARN: Removed duplicated region for block: B:142:0x025e  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x0093 A[Catch: all -> 0x0255, TryCatch #0 {all -> 0x0255, blocks: (B:4:0x0008, B:7:0x001d, B:10:0x002d, B:13:0x003d, B:16:0x004d, B:22:0x0068, B:24:0x0070, B:25:0x008b, B:27:0x0093, B:28:0x009b, B:30:0x00a1, B:33:0x00a9, B:36:0x00ad, B:38:0x00b9, B:41:0x00c3, B:44:0x00cf, B:47:0x00e7, B:48:0x00ef, B:50:0x00f5, B:53:0x00fd, B:56:0x0101, B:59:0x0109, B:66:0x010d, B:76:0x011a, B:78:0x0120, B:80:0x0128, B:82:0x0130, B:85:0x013b, B:91:0x014f, B:92:0x0167, B:95:0x0174, B:98:0x0182, B:100:0x018e, B:101:0x0192, B:104:0x01a0, B:107:0x01b3, B:108:0x01d4, B:110:0x01dc, B:111:0x01e8, B:113:0x01ee, B:116:0x01f8, B:118:0x0215, B:119:0x0219, B:122:0x0222, B:123:0x022e, B:125:0x0234, B:128:0x0242, B:135:0x0247, B:146:0x007e, B:147:0x0081, B:149:0x0089, B:150:0x0073, B:152:0x007b), top: B:3:0x0008 }] */
        /* JADX WARN: Removed duplicated region for block: B:94:0x0173  */
        /* JADX WARN: Removed duplicated region for block: B:97:0x0181  */
        /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
        /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r3v3, types: [X.faw] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final HatchDeltaTranscript A01(JsonElement jsonElement) {
            Object obj;
            JsonObject jsonObject;
            String str;
            String str2;
            String str3;
            String str4;
            String A03;
            int hashCode;
            HatchTranscriptStatus hatchTranscriptStatus;
            JsonArray A07;
            HatchTranscriptMetadata hatchTranscriptMetadata;
            LinkedHashMap linkedHashMap;
            ?? A11;
            HatchStatusNarration hatchStatusNarration;
            long A01;
            JsonObject jsonObject2;
            JsonObject jsonObject3;
            HatchContentBlock A00;
            if (!(jsonElement instanceof JsonObject)) {
                return null;
            }
            try {
                jsonObject = (JsonObject) jsonElement;
                obj = null;
                obj = null;
                String A032 = AbstractC29473FYo.A03("message_id", "", jsonObject);
                str = null;
                if (A032.length() > 0) {
                    str = A032;
                }
                String A033 = AbstractC29473FYo.A03("agent_id", "", jsonObject);
                str2 = null;
                if (A033.length() > 0) {
                    str2 = A033;
                }
                String A034 = AbstractC29473FYo.A03(ACRA.SESSION_ID_KEY, "", jsonObject);
                str3 = null;
                if (A034.length() > 0) {
                    str3 = A034;
                }
                String A035 = AbstractC29473FYo.A03("reply_to_message_id", "", jsonObject);
                str4 = null;
                if (A035.length() > 0) {
                    str4 = A035;
                }
                A03 = AbstractC29473FYo.A03("status", "completed", jsonObject);
                hashCode = A03.hashCode();
            } catch (Throwable th) {
                obj = AbstractC213519w.A1C(th);
            }
            if (hashCode == -1947652542) {
                if (A03.equals("interrupted")) {
                    hatchTranscriptStatus = HatchTranscriptStatus.A05;
                    A07 = AbstractC29473FYo.A07("messages", jsonObject);
                    if (A07 != null) {
                    }
                    return (HatchDeltaTranscript) (obj instanceof C04R ? null : obj);
                }
                hatchTranscriptStatus = HatchTranscriptStatus.A03;
                A07 = AbstractC29473FYo.A07("messages", jsonObject);
                if (A07 != null) {
                }
                return (HatchDeltaTranscript) (obj instanceof C04R ? null : obj);
            }
            if (hashCode == -1281977283) {
                if (A03.equals(ModelLoadLogger.OUTCOME_FAILED)) {
                    hatchTranscriptStatus = HatchTranscriptStatus.A04;
                    A07 = AbstractC29473FYo.A07("messages", jsonObject);
                    if (A07 != null) {
                    }
                    return (HatchDeltaTranscript) (obj instanceof C04R ? null : obj);
                }
                hatchTranscriptStatus = HatchTranscriptStatus.A03;
                A07 = AbstractC29473FYo.A07("messages", jsonObject);
                if (A07 != null) {
                }
                return (HatchDeltaTranscript) (obj instanceof C04R ? null : obj);
            }
            if (hashCode == -315615134 && A03.equals("streaming")) {
                hatchTranscriptStatus = HatchTranscriptStatus.A06;
                A07 = AbstractC29473FYo.A07("messages", jsonObject);
                if (A07 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it = A07.iterator();
                    while (it.hasNext()) {
                        JsonElement A1J = AbstractC27618Dvy.A1J(it);
                        if ((A1J instanceof JsonObject) && (jsonObject2 = (JsonObject) A1J) != null) {
                            String A036 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "", jsonObject2);
                            if (A036.length() <= 0) {
                                A036 = AbstractC29473FYo.A03("message_id", "", jsonObject2);
                                if (A036.length() > 0) {
                                }
                            }
                            String A037 = AbstractC29473FYo.A03("role", "", jsonObject2);
                            if (A037.length() > 0) {
                                String A038 = AbstractC29473FYo.A03("status", "done", jsonObject2);
                                long A012 = AbstractC29473FYo.A01("created_at_ms", jsonObject2, System.currentTimeMillis());
                                JsonArray A072 = AbstractC29473FYo.A07("content", jsonObject2);
                                if (A072 != null) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it2 = A072.iterator();
                                    while (it2.hasNext()) {
                                        JsonElement A1J2 = AbstractC27618Dvy.A1J(it2);
                                        if ((A1J2 instanceof JsonObject) && (jsonObject3 = (JsonObject) A1J2) != null && (A00 = A00(jsonObject3)) != null) {
                                            A113.add(A00);
                                        }
                                    }
                                    A112.add(new HatchTranscriptMessage(A036, A037, A038, A113, A012));
                                }
                            }
                        }
                    }
                    if (!A112.isEmpty()) {
                        JsonObject A08 = AbstractC29473FYo.A08("metadata", jsonObject);
                        if (A08 != null) {
                            JsonObject A082 = AbstractC29473FYo.A08("status_narration", A08);
                            if (A082 != null) {
                                String A039 = AbstractC29473FYo.A03("status", "", A082);
                                if (A039.length() <= 0) {
                                    A039 = null;
                                }
                                String A0310 = AbstractC29473FYo.A03("summary", "", A082);
                                if (A0310.length() <= 0) {
                                    A0310 = null;
                                }
                                if (A039 != null && A0310 != null) {
                                    long A013 = AbstractC29473FYo.A01("updated_at_ms", A082, System.currentTimeMillis());
                                    hatchStatusNarration = new HatchStatusNarration();
                                    hatchStatusNarration.A01 = A039;
                                    hatchStatusNarration.A02 = A0310;
                                    hatchStatusNarration.A00 = A013;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String A0311 = AbstractC29473FYo.A03("model", "", A08);
                                    String str5 = A0311.length() > 0 ? A0311 : null;
                                    String A0312 = AbstractC29473FYo.A03(Property.SYMBOL_Z_ORDER_SOURCE, "", A08);
                                    String str6 = A0312.length() > 0 ? A0312 : null;
                                    A01 = AbstractC29473FYo.A01("started_at_ms", A08, 0L);
                                    if (A01 <= 0) {
                                        A01 = System.currentTimeMillis();
                                    }
                                    long A014 = AbstractC29473FYo.A01("started_at_ms", A08, 0L);
                                    Long valueOf = A014 > 0 ? Long.valueOf(A014) : null;
                                    long A015 = AbstractC29473FYo.A01("completed_at_ms", A08, 0L);
                                    Long valueOf2 = A015 > 0 ? Long.valueOf(A015) : null;
                                    boolean equals = "voiceover".equals(AbstractC29473FYo.A06("delivery", A08));
                                    C0T4[] c0t4Arr = HatchTranscriptMetadata.A08;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    hatchTranscriptMetadata = AbstractC27623Dw3.A0k(valueOf, str5, str6, A01);
                                    hatchTranscriptMetadata.A02 = valueOf2;
                                    hatchTranscriptMetadata.A01 = hatchStatusNarration;
                                    hatchTranscriptMetadata.A06 = A114;
                                    hatchTranscriptMetadata.A07 = equals;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            hatchStatusNarration = null;
                            String A03112 = AbstractC29473FYo.A03("model", "", A08);
                            if (A03112.length() > 0) {
                            }
                            String A03122 = AbstractC29473FYo.A03(Property.SYMBOL_Z_ORDER_SOURCE, "", A08);
                            if (A03122.length() > 0) {
                            }
                            A01 = AbstractC29473FYo.A01("started_at_ms", A08, 0L);
                            if (A01 <= 0) {
                            }
                            long A0142 = AbstractC29473FYo.A01("started_at_ms", A08, 0L);
                            if (A0142 > 0) {
                            }
                            long A0152 = AbstractC29473FYo.A01("completed_at_ms", A08, 0L);
                            if (A0152 > 0) {
                            }
                            boolean equals2 = "voiceover".equals(AbstractC29473FYo.A06("delivery", A08));
                            C0T4[] c0t4Arr2 = HatchTranscriptMetadata.A08;
                            ArrayList A1142 = AnonymousClass001.A11();
                            hatchTranscriptMetadata = AbstractC27623Dw3.A0k(valueOf, str5, str6, A01);
                            hatchTranscriptMetadata.A02 = valueOf2;
                            hatchTranscriptMetadata.A01 = hatchStatusNarration;
                            hatchTranscriptMetadata.A06 = A1142;
                            hatchTranscriptMetadata.A07 = equals2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            hatchTranscriptMetadata = null;
                        }
                        JsonObject A083 = AbstractC29473FYo.A08("placeholders", jsonObject);
                        if (A083 != null) {
                            linkedHashMap = AbstractC213519w.A11();
                            Iterator<String> it3 = A083.keySet().iterator();
                            while (it3.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it3);
                                JsonObject A084 = AbstractC29473FYo.A08(A0p, A083);
                                if (A084 != null) {
                                    C0T4[] c0t4Arr3 = HatchPlaceholderEntry.A04;
                                    String A0313 = AbstractC29473FYo.A03(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0p, A084);
                                    String A0314 = AbstractC29473FYo.A03("kind", "", A084);
                                    boolean A0A = AbstractC29473FYo.A0A("resolved", A084, false);
                                    JsonObject A085 = AbstractC29473FYo.A08("data", A084);
                                    if (A085 == null) {
                                        A11 = AbstractC45141MnL.A0N();
                                    } else {
                                        A11 = AbstractC213519w.A11();
                                        Iterator<String> it4 = A085.keySet().iterator();
                                        while (it4.hasNext()) {
                                            String A0p2 = AnonymousClass001.A0p(it4);
                                            String A0315 = AbstractC29473FYo.A03(A0p2, "", A085);
                                            if (A0315.length() > 0) {
                                                A11.put(A0p2, A0315);
                                            }
                                        }
                                    }
                                    linkedHashMap.put(A0p, new HatchPlaceholderEntry(A0313, A0314, A11, A0A));
                                }
                            }
                        } else {
                            linkedHashMap = null;
                        }
                        obj = new HatchDeltaTranscript(hatchTranscriptMetadata, hatchTranscriptStatus, str, str2, str3, str4, A112, linkedHashMap);
                    }
                }
                return (HatchDeltaTranscript) (obj instanceof C04R ? null : obj);
            }
            hatchTranscriptStatus = HatchTranscriptStatus.A03;
            A07 = AbstractC29473FYo.A07("messages", jsonObject);
            if (A07 != null) {
            }
            return (HatchDeltaTranscript) (obj instanceof C04R ? null : obj);
        }

        public final InterfaceC81182cHm serializer() {
            return C30800GBf.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A08 = new C0T4[]{null, null, null, null, C27636DwH.A00(num, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), C27636DwH.A00(num, 108), null, C27635DwG.A00(num, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)};
    }

    public HatchDeltaTranscript(HatchTranscriptMetadata hatchTranscriptMetadata, HatchTranscriptStatus hatchTranscriptStatus, String str, String str2, String str3, String str4, List list, Map map) {
        this.A03 = str;
        this.A02 = str2;
        this.A05 = str3;
        this.A04 = str4;
        this.A01 = hatchTranscriptStatus;
        this.A06 = list;
        this.A00 = hatchTranscriptMetadata;
        this.A07 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchDeltaTranscript) {
                HatchDeltaTranscript hatchDeltaTranscript = (HatchDeltaTranscript) obj;
                if (!C65054Vlt.areEqual(this.A03, hatchDeltaTranscript.A03) || !C65054Vlt.areEqual(this.A02, hatchDeltaTranscript.A02) || !C65054Vlt.areEqual(this.A05, hatchDeltaTranscript.A05) || !C65054Vlt.areEqual(this.A04, hatchDeltaTranscript.A04) || this.A01 != hatchDeltaTranscript.A01 || !C65054Vlt.areEqual(this.A06, hatchDeltaTranscript.A06) || !C65054Vlt.areEqual(this.A00, hatchDeltaTranscript.A00) || !C65054Vlt.areEqual(this.A07, hatchDeltaTranscript.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A01, ((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A07);
    }
}
