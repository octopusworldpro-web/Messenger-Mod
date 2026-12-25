package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldm, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110484ldm implements InterfaceC110799liy, Serializable, Cloneable {
    public String callId;
    public Integer durationMs;
    public Boolean isVoicemail;
    public C110642lgK messageVoiceTranscription;
    public Integer samplingFrequencyHz;
    public String url;
    public List waveformData;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("isVoicemail", (byte) 2, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("callId", (byte) 11, 2);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0n("url", (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("durationMs", (byte) 8, 4);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("samplingFrequencyHz", (byte) 8);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("waveformData", (byte) 15, 6);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("messageVoiceTranscription", (byte) 12, 7);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.isVoicemail != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isVoicemail);
        }
        if (this.callId != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0y(this.callId);
        }
        if (this.url != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.url);
        }
        if (this.durationMs != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.durationMs);
        }
        if (this.samplingFrequencyHz != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.samplingFrequencyHz);
        }
        if (this.waveformData != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0v(new C32395GuS(this.waveformData.size(), (byte) 19));
            Iterator it = this.waveformData.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0F(abstractC110078lXE, (Number) it.next());
            }
        }
        if (this.messageVoiceTranscription != null) {
            abstractC110078lXE.A0u(A03);
            this.messageVoiceTranscription.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110484ldm) {
                    C110484ldm c110484ldm = (C110484ldm) obj;
                    Boolean bool = this.isVoicemail;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = c110484ldm.isVoicemail;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        String str = this.callId;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110484ldm.callId;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.url;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110484ldm.url;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Integer num = this.durationMs;
                                boolean A104 = AnonymousClass002.A10(num);
                                Integer num2 = c110484ldm.durationMs;
                                if (AbstractC110077lXD.A0A(num, num2, A104, AnonymousClass002.A10(num2))) {
                                    Integer num3 = this.samplingFrequencyHz;
                                    boolean A105 = AnonymousClass002.A10(num3);
                                    Integer num4 = c110484ldm.samplingFrequencyHz;
                                    if (AbstractC110077lXD.A0A(num3, num4, A105, AnonymousClass002.A10(num4))) {
                                        List list = this.waveformData;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110484ldm.waveformData;
                                        if (AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
                                            C110642lgK c110642lgK = this.messageVoiceTranscription;
                                            boolean A107 = AnonymousClass002.A10(c110642lgK);
                                            C110642lgK c110642lgK2 = c110484ldm.messageVoiceTranscription;
                                            if (!AbstractC110077lXD.A05(c110642lgK, c110642lgK2, A107, AnonymousClass002.A10(c110642lgK2))) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.isVoicemail, this.callId, this.url, this.durationMs, this.samplingFrequencyHz, this.waveformData, this.messageVoiceTranscription});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
