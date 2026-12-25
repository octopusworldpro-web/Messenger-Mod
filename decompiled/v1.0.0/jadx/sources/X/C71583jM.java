package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.HashSet;

/* renamed from: X.3jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71583jM {
    public ThreadKey A00;
    public ThreadListClientFilter A01;
    public EnumC21941Cr A02;
    public ParcelableSecondaryData A03;
    public Long A04;
    public String A05;
    public String A06;
    public java.util.Set A07 = AnonymousClass001.A15();
    public boolean A08;
    public boolean A09;

    public void A00(EnumC21941Cr enumC21941Cr) {
        this.A02 = enumC21941Cr;
        AbstractC168868aK.A06(enumC21941Cr, "folderName");
        if (this.A07.contains("folderName")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A07);
        this.A07 = A0z;
        A0z.add("folderName");
    }
}
