package org.webrtc;

import X.AnonymousClass001;

/* loaded from: classes17.dex */
public class DtmfSender {
    public long nativeDtmfSender;

    public interface Natives {
        boolean canInsertDtmf(long j);

        int duration(long j);

        boolean insertDtmf(long j, String str, int i, int i2);

        int interToneGap(long j);

        String tones(long j);
    }

    public DtmfSender(long j) {
        this.nativeDtmfSender = j;
    }

    private void checkDtmfSenderExists() {
        if (this.nativeDtmfSender == 0) {
            throw AnonymousClass001.A0R("DtmfSender has been disposed.");
        }
    }

    public boolean canInsertDtmf() {
        checkDtmfSenderExists();
        return DtmfSenderJni.get().canInsertDtmf(this.nativeDtmfSender);
    }

    public void dispose() {
        checkDtmfSenderExists();
        JniCommon.nativeReleaseRef(this.nativeDtmfSender);
        this.nativeDtmfSender = 0L;
    }

    public int duration() {
        checkDtmfSenderExists();
        return DtmfSenderJni.get().duration(this.nativeDtmfSender);
    }

    public boolean insertDtmf(String str, int i, int i2) {
        checkDtmfSenderExists();
        return DtmfSenderJni.get().insertDtmf(this.nativeDtmfSender, str, i, i2);
    }

    public int interToneGap() {
        checkDtmfSenderExists();
        return DtmfSenderJni.get().interToneGap(this.nativeDtmfSender);
    }

    public String tones() {
        checkDtmfSenderExists();
        return DtmfSenderJni.get().tones(this.nativeDtmfSender);
    }
}
