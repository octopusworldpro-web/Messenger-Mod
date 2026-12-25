package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC92394fbR;
import X.C3Fg;
import java.io.File;

/* loaded from: classes2.dex */
public class FileSerializer extends StdScalarSerializer {
    public FileSerializer() {
        super(File.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        abstractC92394fbR.A12(((File) obj).getAbsolutePath());
    }
}
