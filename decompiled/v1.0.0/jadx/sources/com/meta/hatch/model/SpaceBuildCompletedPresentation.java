package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C30826GCf;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class SpaceBuildCompletedPresentation {
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30826GCf.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SpaceBuildCompletedPresentation) {
                SpaceBuildCompletedPresentation spaceBuildCompletedPresentation = (SpaceBuildCompletedPresentation) obj;
                if (!C65054Vlt.areEqual(this.A02, spaceBuildCompletedPresentation.A02) || !C65054Vlt.areEqual(this.A05, spaceBuildCompletedPresentation.A05) || !C65054Vlt.areEqual(this.A07, spaceBuildCompletedPresentation.A07) || !C65054Vlt.areEqual(this.A08, spaceBuildCompletedPresentation.A08) || !C65054Vlt.areEqual(this.A03, spaceBuildCompletedPresentation.A03) || !C65054Vlt.areEqual(this.A09, spaceBuildCompletedPresentation.A09) || !C65054Vlt.areEqual(this.A00, spaceBuildCompletedPresentation.A00) || !C65054Vlt.areEqual(this.A01, spaceBuildCompletedPresentation.A01) || !C65054Vlt.areEqual(this.A04, spaceBuildCompletedPresentation.A04) || !C65054Vlt.areEqual(this.A06, spaceBuildCompletedPresentation.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06);
    }
}
