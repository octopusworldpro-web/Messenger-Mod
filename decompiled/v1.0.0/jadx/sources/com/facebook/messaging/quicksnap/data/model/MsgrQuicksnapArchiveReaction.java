package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C100408iQ8;
import X.C27635DwG;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.InterfaceC81182cHm;
import X.YTW;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes16.dex */
public final class MsgrQuicksnapArchiveReaction {
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27635DwG.A00(C0PC.A01, 61), null};

    public final class Companion {
        public static final List A00(List list, String str) {
            if (list == null) {
                list = C92368fay.A00;
            }
            C65054Vlt.A13(list);
            YTW ytw = new YTW(list);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = ytw.iterator();
            while (it.hasNext()) {
                AbstractC166128Os.A1F(A11, it);
            }
            List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(A11), 3);
            if (!A1D.isEmpty()) {
                return A1D;
            }
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            return AbstractC92367fax.A1w(str);
        }

        public final InterfaceC81182cHm serializer() {
            return C100408iQ8.A00;
        }
    }

    public MsgrQuicksnapArchiveReaction() {
        this("", null, null, C92368fay.A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String A00() {
        String str = (String) AbstractC65056Vlv.A0k(this.A03);
        return str == null ? "" : str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapArchiveReaction) {
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) obj;
                if (!C65054Vlt.areEqual(this.A00, msgrQuicksnapArchiveReaction.A00) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapArchiveReaction.A01) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapArchiveReaction.A03) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapArchiveReaction.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, (AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public MsgrQuicksnapArchiveReaction(String str, String str2, String str3, List list) {
        C65054Vlt.A0v(list);
        this.A00 = str;
        this.A01 = str2;
        this.A03 = list;
        this.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
