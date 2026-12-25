package com.meta.metaai.shared.consentnux.data;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC76107ahQ;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C128586de;
import X.C65054Vlt;
import X.C71847Ype;
import X.C92368fay;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes4.dex */
public final class MAITextWithEntitiesModel {
    public final String A00;
    public final List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = {null, C0T0.A00(C0PC.A01, new C71847Ype(21))};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C128586de.A00;
        }
    }

    public /* synthetic */ MAITextWithEntitiesModel(String str, List list, int i) {
        if (1 != (i & 1)) {
            AbstractC76107ahQ.A00(C128586de.A01, i, 1);
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
        if ((i & 2) == 0) {
            this.A01 = C92368fay.A00;
        } else {
            this.A01 = list;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MAITextWithEntitiesModel) {
                MAITextWithEntitiesModel mAITextWithEntitiesModel = (MAITextWithEntitiesModel) obj;
                if (!C65054Vlt.areEqual(this.A00, mAITextWithEntitiesModel.A00) || !C65054Vlt.areEqual(this.A01, mAITextWithEntitiesModel.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", entities=", AnonymousClass001.A0y("MAITextWithEntitiesModel(text=", this.A00));
    }

    @NeverInline
    public MAITextWithEntitiesModel(String str, List list) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = list;
    }
}
