package com.meta.genai.c2pa;

/* loaded from: classes14.dex */
public interface ProvenanceSigner {
    String algorithm();

    byte[] certificateChainPem();

    byte[] sign(byte[] bArr);
}
