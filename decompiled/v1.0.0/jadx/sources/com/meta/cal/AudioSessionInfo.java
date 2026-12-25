package com.meta.cal;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes4.dex */
public final class AudioSessionInfo {
    public final Double confidenceScoreLogP;
    public final String error;
    public final String languageId;
    public final AudioSessionResult result;
    public final String shortwaveId;

    public AudioSessionInfo(String str, String str2, AudioSessionResult audioSessionResult, Double d, String str3) {
        this.languageId = str;
        this.error = str2;
        this.result = audioSessionResult;
        this.confidenceScoreLogP = d;
        this.shortwaveId = str3;
    }

    public Double getConfidenceScoreLogP() {
        return this.confidenceScoreLogP;
    }

    public String getError() {
        return this.error;
    }

    public String getLanguageId() {
        return this.languageId;
    }

    public AudioSessionResult getResult() {
        return this.result;
    }

    public String getShortwaveId() {
        return this.shortwaveId;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AudioSessionInfo{languageId=");
        A0x.append(this.languageId);
        A0x.append(",error=");
        A0x.append(this.error);
        A0x.append(",result=");
        A0x.append(this.result);
        A0x.append(",confidenceScoreLogP=");
        A0x.append(this.confidenceScoreLogP);
        A0x.append(",shortwaveId=");
        A0x.append(this.shortwaveId);
        return AnonymousClass002.A0T(A0x);
    }
}
