package com.meta.cal;

import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes4.dex */
public final class CaptionConfig {
    public final String authToken;
    public final byte captionOnDeviceModelIndex;
    public final CaptionServerEndpoint endpoint;
    public final String extraSupportedLanguages;
    public final boolean languageIdentifierEnabled;
    public final boolean profanityRedactionEnabled;
    public final boolean renderDebugInfoEnabled;
    public final boolean serverEnabled;

    public CaptionConfig(String str, byte b, boolean z, boolean z2, boolean z3, boolean z4, CaptionServerEndpoint captionServerEndpoint, String str2) {
        this.authToken = str;
        this.captionOnDeviceModelIndex = b;
        this.profanityRedactionEnabled = z;
        this.languageIdentifierEnabled = z2;
        this.renderDebugInfoEnabled = z3;
        this.serverEnabled = z4;
        this.endpoint = captionServerEndpoint;
        this.extraSupportedLanguages = str2;
    }

    public String getAuthToken() {
        return this.authToken;
    }

    public byte getCaptionOnDeviceModelIndex() {
        return this.captionOnDeviceModelIndex;
    }

    public CaptionServerEndpoint getEndpoint() {
        return this.endpoint;
    }

    public String getExtraSupportedLanguages() {
        return this.extraSupportedLanguages;
    }

    public boolean getLanguageIdentifierEnabled() {
        return this.languageIdentifierEnabled;
    }

    public boolean getProfanityRedactionEnabled() {
        return this.profanityRedactionEnabled;
    }

    public boolean getRenderDebugInfoEnabled() {
        return this.renderDebugInfoEnabled;
    }

    public boolean getServerEnabled() {
        return this.serverEnabled;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CaptionConfig{authToken=");
        A0x.append(this.authToken);
        A0x.append(",captionOnDeviceModelIndex=");
        A0x.append((int) this.captionOnDeviceModelIndex);
        A0x.append(",profanityRedactionEnabled=");
        A0x.append(this.profanityRedactionEnabled);
        A0x.append(",languageIdentifierEnabled=");
        A0x.append(this.languageIdentifierEnabled);
        A0x.append(",renderDebugInfoEnabled=");
        A0x.append(this.renderDebugInfoEnabled);
        A0x.append(",serverEnabled=");
        A0x.append(this.serverEnabled);
        A0x.append(",endpoint=");
        A0x.append(this.endpoint);
        A0x.append(",extraSupportedLanguages=");
        A0x.append(this.extraSupportedLanguages);
        return AnonymousClass002.A0T(A0x);
    }
}
