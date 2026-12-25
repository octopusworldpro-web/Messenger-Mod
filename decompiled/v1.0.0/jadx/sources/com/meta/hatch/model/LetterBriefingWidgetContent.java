package com.meta.hatch.model;

import X.C65054Vlt;
import X.GC9;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class LetterBriefingWidgetContent {
    public static final Companion Companion = new Companion();
    public LetterBriefingWidgetData A00;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GC9.A00;
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof LetterBriefingWidgetContent) && C65054Vlt.areEqual(this.A00, ((LetterBriefingWidgetContent) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
