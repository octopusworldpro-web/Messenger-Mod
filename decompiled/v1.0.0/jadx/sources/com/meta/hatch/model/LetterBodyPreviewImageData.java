package com.meta.hatch.model;

import X.C65054Vlt;
import X.GC7;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class LetterBodyPreviewImageData {
    public static final Companion Companion = new Companion();
    public String A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC7.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LetterBodyPreviewImageData) && C65054Vlt.areEqual(this.A00, ((LetterBodyPreviewImageData) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
