package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OMv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48734OMv {
    public boolean A04 = true;
    public boolean A05 = true;
    public boolean A06 = true;
    public boolean A0B = true;
    public boolean A0E = false;
    public boolean A0C = false;
    public boolean A0I = true;
    public boolean A0K = false;
    public boolean A0F = false;
    public boolean A0H = false;
    public long A00 = 350;
    public boolean A09 = false;
    public boolean A0G = false;
    public boolean A03 = false;
    public boolean A0A = false;
    public String A01 = null;
    public boolean A07 = false;
    public boolean A08 = false;
    public boolean A02 = false;
    public boolean A0D = false;
    public boolean A0J = false;

    public C48734OMv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48734OMv) {
                C48734OMv c48734OMv = (C48734OMv) obj;
                if (this.A04 != c48734OMv.A04 || this.A05 != c48734OMv.A05 || this.A06 != c48734OMv.A06 || this.A0B != c48734OMv.A0B || this.A0E != c48734OMv.A0E || this.A0C != c48734OMv.A0C || this.A0I != c48734OMv.A0I || this.A0K != c48734OMv.A0K || this.A0F != c48734OMv.A0F || this.A0H != c48734OMv.A0H || this.A00 != c48734OMv.A00 || this.A09 != c48734OMv.A09 || this.A0G != c48734OMv.A0G || this.A03 != c48734OMv.A03 || this.A0A != c48734OMv.A0A || !C65054Vlt.areEqual(this.A01, c48734OMv.A01) || this.A07 != c48734OMv.A07 || this.A08 != c48734OMv.A08 || this.A02 != c48734OMv.A02 || this.A0D != c48734OMv.A0D || this.A0J != c48734OMv.A0J) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0J, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A09, (AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, C5N9.A09(this.A04)))))))))) + ((int) this.A00)) * 31)))) + AbstractC213719y.A05(this.A01)) * 31)))));
    }

    public String toString() {
        boolean z = this.A04;
        boolean z2 = this.A05;
        boolean z3 = this.A06;
        boolean z4 = this.A0B;
        boolean z5 = this.A0E;
        boolean z6 = this.A0C;
        boolean z7 = this.A0I;
        boolean z8 = this.A0K;
        boolean z9 = this.A0F;
        boolean z10 = this.A0H;
        long j = this.A00;
        boolean z11 = this.A09;
        boolean z12 = this.A0G;
        boolean z13 = this.A03;
        boolean z14 = this.A0A;
        String str = this.A01;
        boolean z15 = this.A07;
        boolean z16 = this.A08;
        boolean z17 = this.A02;
        boolean z18 = this.A0D;
        boolean z19 = this.A0J;
        StringBuilder A0k = AbstractC213619x.A0k("VoiceCardFeatureEnabledParams(isBotInstructionEnabled=", z);
        A0k.append(", isBotTranscriptionEnabled=");
        A0k.append(z2);
        A0k.append(", isBottomRowButtonsEnabled=");
        A0k.append(z3);
        A0k.append(", isListeningIndicatorEnabled=");
        A0k.append(z4);
        A0k.append(", isMetaAiEmbodimentEnabled=");
        A0k.append(z5);
        A0k.append(", isLlama4VoiceEnabled=");
        A0k.append(z6);
        A0k.append(", isUserTranscriptionEnabled=");
        A0k.append(z7);
        A0k.append(", isVoiceTextHintsEnabled=");
        A0k.append(z8);
        A0k.append(", isNewTranscriptsDesignEnabled=");
        A0k.append(z9);
        A0k.append(", isOutputTranscriptionAnimationEnabled=");
        A0k.append(z10);
        A0k.append(", transcriptionAnimationWordIntervalMs=");
        A0k.append(j);
        A0k.append(", isConversationStartersEnabled=");
        A0k.append(z11);
        A0k.append(", isNewVoiceModeDesignEnabled=");
        A0k.append(z12);
        A0k.append(", isAutoScrollBotTranscriptionEnabled=");
        A0k.append(z13);
        A0k.append(", isHybridModeEnabled=");
        A0k.append(z14);
        A0k.append(", profilePictureUrl=");
        A0k.append(str);
        A0k.append(", isCallControlsEnabled=");
        A0k.append(z15);
        A0k.append(", isConversationStarterRedesignEnabled=");
        A0k.append(z16);
        A0k.append(", isAudioBarsEnabled=");
        A0k.append(z17);
        A0k.append(", isMaiv2Enabled=");
        A0k.append(z18);
        return C5NC.A0g(", isVoiceAttachmentsEnabled=", A0k, z19);
    }
}
