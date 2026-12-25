package com.facebook.rsys.ai.gen;

import X.AbstractC102362j4a;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public class ModelOverrides {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(0);
    public static long sMcfTypeId;
    public final String historyOverride;
    public final String inferenceApi;
    public final String modelTier;
    public final Boolean safetyLlmEnabled;
    public final String streamingLlmHostOverride;
    public final String streamingLlmPortOverride;
    public final String systemPrompt;
    public final String temperature;
    public final String topK;
    public final String topP;

    public class Builder {
        public String historyOverride;
        public String inferenceApi;
        public String modelTier;
        public Boolean safetyLlmEnabled;
        public String streamingLlmHostOverride;
        public String streamingLlmPortOverride;
        public String systemPrompt;
        public String temperature;
        public String topK;
        public String topP;

        public ModelOverrides build() {
            return new ModelOverrides(this);
        }
    }

    public ModelOverrides(Builder builder) {
        this.modelTier = builder.modelTier;
        this.topP = builder.topP;
        this.topK = builder.topK;
        this.temperature = builder.temperature;
        this.inferenceApi = builder.inferenceApi;
        this.systemPrompt = builder.systemPrompt;
        this.safetyLlmEnabled = builder.safetyLlmEnabled;
        this.streamingLlmHostOverride = builder.streamingLlmHostOverride;
        this.streamingLlmPortOverride = builder.streamingLlmPortOverride;
        this.historyOverride = builder.historyOverride;
    }

    public static native ModelOverrides createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:48:0x008f, code lost:
    
        if (r1.equals(r0) != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0080, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ModelOverrides) {
                ModelOverrides modelOverrides = (ModelOverrides) obj;
                String str = this.modelTier;
                String str2 = modelOverrides.modelTier;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.topP;
                    String str4 = modelOverrides.topP;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    String str5 = this.topK;
                    String str6 = modelOverrides.topK;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    String str7 = this.temperature;
                    String str8 = modelOverrides.temperature;
                    if (str7 == null) {
                        if (str8 != null) {
                            return false;
                        }
                    }
                    String str9 = this.inferenceApi;
                    String str10 = modelOverrides.inferenceApi;
                    if (str9 == null) {
                        if (str10 != null) {
                            return false;
                        }
                    }
                    String str11 = this.systemPrompt;
                    String str12 = modelOverrides.systemPrompt;
                    if (str11 == null) {
                        if (str12 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.safetyLlmEnabled;
                    Boolean bool2 = modelOverrides.safetyLlmEnabled;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    }
                    String str13 = this.streamingLlmHostOverride;
                    String str14 = modelOverrides.streamingLlmHostOverride;
                    if (str13 == null) {
                        if (str14 != null) {
                            return false;
                        }
                    }
                    String str15 = this.streamingLlmPortOverride;
                    String str16 = modelOverrides.streamingLlmPortOverride;
                    if (str15 == null) {
                        if (str16 != null) {
                            return false;
                        }
                    }
                    String str17 = this.historyOverride;
                    String str18 = modelOverrides.historyOverride;
                    if (str17 == null) {
                        if (str18 != null) {
                            return false;
                        }
                    } else if (str17.equals(str18)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.modelTier)) + AbstractC213719y.A05(this.topP)) * 31) + AbstractC213719y.A05(this.topK)) * 31) + AbstractC213719y.A05(this.temperature)) * 31) + AbstractC213719y.A05(this.inferenceApi)) * 31) + AbstractC213719y.A05(this.systemPrompt)) * 31) + AnonymousClass002.A04(this.safetyLlmEnabled)) * 31) + AbstractC213719y.A05(this.streamingLlmHostOverride)) * 31) + AbstractC213719y.A05(this.streamingLlmPortOverride)) * 31) + C5N9.A07(this.historyOverride);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ModelOverrides{modelTier=");
        A0x.append(this.modelTier);
        A0x.append(",topP=");
        A0x.append(this.topP);
        A0x.append(",topK=");
        A0x.append(this.topK);
        A0x.append(",temperature=");
        A0x.append(this.temperature);
        A0x.append(",inferenceApi=");
        A0x.append(this.inferenceApi);
        A0x.append(AbstractC102362j4a.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        A0x.append(this.systemPrompt);
        A0x.append(",safetyLlmEnabled=");
        A0x.append(this.safetyLlmEnabled);
        A0x.append(",streamingLlmHostOverride=");
        A0x.append(this.streamingLlmHostOverride);
        A0x.append(",streamingLlmPortOverride=");
        A0x.append(this.streamingLlmPortOverride);
        A0x.append(",historyOverride=");
        A0x.append(this.historyOverride);
        return AnonymousClass002.A0T(A0x);
    }
}
