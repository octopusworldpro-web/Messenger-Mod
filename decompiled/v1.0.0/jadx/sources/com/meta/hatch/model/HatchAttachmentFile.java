package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27636DwH;
import X.C65054Vlt;
import X.GBV;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchAttachmentFile {
    public static final C0T4[] A0A;
    public static final Companion Companion = new Companion();
    public HatchAttachmentAudio A00;
    public HatchAttachmentKind A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public List A08;
    public boolean A09;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBV.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0A = new C0T4[]{null, null, null, null, null, null, C27636DwH.A00(num, 101), null, C27636DwH.A00(num, 102), null};
    }

    public HatchAttachmentFile(HatchAttachmentAudio hatchAttachmentAudio, HatchAttachmentKind hatchAttachmentKind, Long l, Long l2, String str, String str2, String str3, String str4, List list, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A07 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A02 = l;
        this.A09 = z;
        this.A06 = str4;
        this.A01 = hatchAttachmentKind;
        this.A00 = hatchAttachmentAudio;
        this.A08 = list;
        this.A03 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ HatchAttachmentFile A00(HatchAttachmentFile hatchAttachmentFile, String str, String str2, int i) {
        String str3 = str;
        String str4 = str2;
        if ((i & 1) != 0) {
            str3 = hatchAttachmentFile.A07;
        }
        String str5 = hatchAttachmentFile.A04;
        if ((i & 4) != 0) {
            str4 = hatchAttachmentFile.A05;
        }
        Long l = hatchAttachmentFile.A02;
        boolean z = hatchAttachmentFile.A09;
        String str6 = hatchAttachmentFile.A06;
        HatchAttachmentKind hatchAttachmentKind = hatchAttachmentFile.A01;
        HatchAttachmentAudio hatchAttachmentAudio = hatchAttachmentFile.A00;
        List list = hatchAttachmentFile.A08;
        Long l2 = hatchAttachmentFile.A03;
        C65054Vlt.A13(str3);
        C65054Vlt.A14(str5);
        C65054Vlt.A11(list);
        return new HatchAttachmentFile(hatchAttachmentAudio, hatchAttachmentKind, l, l2, str3, str5, str4, str6, list, z);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof HatchAttachmentFile) {
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) obj;
                if (!C65054Vlt.areEqual(this.A07, hatchAttachmentFile.A07) || !C65054Vlt.areEqual(this.A04, hatchAttachmentFile.A04) || !C65054Vlt.areEqual(this.A05, hatchAttachmentFile.A05) || !C65054Vlt.areEqual(this.A02, hatchAttachmentFile.A02) || this.A09 != hatchAttachmentFile.A09 || !C65054Vlt.areEqual(this.A06, hatchAttachmentFile.A06) || this.A01 != hatchAttachmentFile.A01 || !C65054Vlt.areEqual(this.A00, hatchAttachmentFile.A00) || !C65054Vlt.areEqual(this.A08, hatchAttachmentFile.A08) || !C65054Vlt.areEqual(this.A03, hatchAttachmentFile.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A08, (((((AbstractC52542mD.A03(this.A09, (((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A03);
    }
}
