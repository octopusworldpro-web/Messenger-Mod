package com.facebook.analytics2.logger.legacy.uploader;

import X.C4RB;
import X.C94224me;
import X.C97844tD;
import X.C97854tE;
import X.InterfaceC105015Je;
import java.io.IOException;

/* loaded from: classes3.dex */
public class PrivacyControlledUploader implements InterfaceC105015Je {
    public static final IOException A02 = new IOException("Upload is skipped due to privacy control.");
    public C94224me A00;
    public InterfaceC105015Je A01;

    @Override // X.InterfaceC105015Je
    public void Gnm(C97854tE c97854tE, C4RB c4rb, C97844tD c97844tD) {
        this.A01.Gnm(c97854tE, c4rb, c97844tD);
    }
}
