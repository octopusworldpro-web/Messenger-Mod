package com.facebook.browser.common.fromage.report;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import java.util.List;

/* loaded from: classes7.dex */
public final class FromageReport {
    public String A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FromageReport) {
                FromageReport fromageReport = (FromageReport) obj;
                if (!C65054Vlt.areEqual(this.A00, fromageReport.A00) || !C65054Vlt.areEqual(this.A02, fromageReport.A02) || !C65054Vlt.areEqual(this.A01, fromageReport.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
