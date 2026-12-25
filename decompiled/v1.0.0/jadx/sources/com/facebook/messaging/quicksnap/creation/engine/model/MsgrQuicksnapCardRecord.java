package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C79719bqg;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCardRecord {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0A = {null, null, null, null, null, null, C27636DwH.A00(C0PC.A01, 26), null, null, null};

    public final class Companion {
        public static final List A00(List list, String str) {
            if (str.length() > 0) {
                return C92368fay.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) it.next();
                String str2 = msgrQuicksnapAudience.A00;
                String str3 = msgrQuicksnapAudience.A01;
                String str4 = msgrQuicksnapAudience.A03;
                C65054Vlt.A13(str2);
                MsgrQuicksnapPreviewMember msgrQuicksnapPreviewMember = new MsgrQuicksnapPreviewMember();
                msgrQuicksnapPreviewMember.A00 = str2;
                msgrQuicksnapPreviewMember.A01 = str3;
                msgrQuicksnapPreviewMember.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(msgrQuicksnapPreviewMember);
            }
            return A0w;
        }

        public final InterfaceC81182cHm serializer() {
            return C79719bqg.A00;
        }
    }

    public MsgrQuicksnapCardRecord(Integer num, String str, String str2, String str3, String str4, String str5, List list, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str2);
        C65054Vlt.A10(str3);
        this.A04 = str;
        this.A02 = str2;
        this.A08 = z;
        this.A09 = z2;
        this.A07 = z3;
        this.A00 = num;
        this.A06 = list;
        this.A01 = str3;
        this.A03 = str4;
        this.A05 = str5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapCardRecord) {
                MsgrQuicksnapCardRecord msgrQuicksnapCardRecord = (MsgrQuicksnapCardRecord) obj;
                if (!C65054Vlt.areEqual(this.A04, msgrQuicksnapCardRecord.A04) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapCardRecord.A02) || this.A08 != msgrQuicksnapCardRecord.A08 || this.A09 != msgrQuicksnapCardRecord.A09 || this.A07 != msgrQuicksnapCardRecord.A07 || !C65054Vlt.areEqual(this.A00, msgrQuicksnapCardRecord.A00) || !C65054Vlt.areEqual(this.A06, msgrQuicksnapCardRecord.A06) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapCardRecord.A01) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapCardRecord.A03) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapCardRecord.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, (AnonymousClass002.A06(this.A01, AnonymousClass002.A05(this.A06, (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04))))) + AnonymousClass002.A04(this.A00)) * 31)) + C5N9.A07(this.A03)) * 31);
    }

    public MsgrQuicksnapCardRecord() {
        this(null, "", "", "", null, "", C92368fay.A00, false, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
