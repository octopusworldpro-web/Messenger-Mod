package com.meta.hatch.model;

import X.AbstractC213519w;
import X.C65054Vlt;
import X.GB1;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class FilePresentationData implements HatchPresentationData {
    public static final Companion Companion = new Companion();
    public HatchAttachmentFile A00;
    public JSONState A01;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GB1.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FilePresentationData) {
                FilePresentationData filePresentationData = (FilePresentationData) obj;
                if (!C65054Vlt.areEqual(this.A00, filePresentationData.A00) || !C65054Vlt.areEqual(this.A01, filePresentationData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
