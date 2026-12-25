package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GCF;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class NavigationWidgetData implements HatchWidgetData {
    public static final Companion Companion = new Companion();
    public NavigationUiControl A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCF.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NavigationWidgetData) {
                NavigationWidgetData navigationWidgetData = (NavigationWidgetData) obj;
                if (!C65054Vlt.areEqual(this.A06, navigationWidgetData.A06) || !C65054Vlt.areEqual(this.A05, navigationWidgetData.A05) || !C65054Vlt.areEqual(this.A02, navigationWidgetData.A02) || !C65054Vlt.areEqual(this.A03, navigationWidgetData.A03) || !C65054Vlt.areEqual(this.A00, navigationWidgetData.A00) || !C65054Vlt.areEqual(this.A01, navigationWidgetData.A01) || !C65054Vlt.areEqual(this.A04, navigationWidgetData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A04);
    }
}
