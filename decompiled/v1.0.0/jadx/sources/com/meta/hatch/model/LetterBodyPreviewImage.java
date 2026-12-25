package com.meta.hatch.model;

import X.C65054Vlt;
import X.GC6;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class LetterBodyPreviewImage implements LetterBodyPreview {
    public static final Companion Companion = new Companion();
    public LetterBodyPreviewImageData A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC6.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LetterBodyPreviewImage) && C65054Vlt.areEqual(this.A00, ((LetterBodyPreviewImage) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
