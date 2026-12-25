package com.meta.hatch.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C65054Vlt;
import X.GBN;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListPresentation {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public GenericListCta A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBN.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, null, C27636DwH.A00(num, 97), C27636DwH.A00(num, 98), null};
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GenericListPresentation) {
                GenericListPresentation genericListPresentation = (GenericListPresentation) obj;
                if (!C65054Vlt.areEqual(this.A02, genericListPresentation.A02) || !C65054Vlt.areEqual(this.A01, genericListPresentation.A01) || !C65054Vlt.areEqual(this.A03, genericListPresentation.A03) || !C65054Vlt.areEqual(this.A04, genericListPresentation.A04) || !C65054Vlt.areEqual(this.A00, genericListPresentation.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31)) + C1A0.A02(this.A00);
    }
}
