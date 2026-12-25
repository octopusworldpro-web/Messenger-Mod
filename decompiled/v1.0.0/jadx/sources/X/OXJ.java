package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OXJ {
    public static final List A00(List list, List list2) {
        List A1D;
        String str;
        String str2;
        String str3;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = AbstractC65056Vlv.A0z(list2, list).iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) it.next();
            String str4 = msgrQuicksnapArchiveReaction.A00;
            MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction2 = (MsgrQuicksnapArchiveReaction) A11.get(str4);
            if (msgrQuicksnapArchiveReaction2 != null) {
                A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(msgrQuicksnapArchiveReaction.A03, msgrQuicksnapArchiveReaction2.A03)), 3);
                str = msgrQuicksnapArchiveReaction2.A00;
                str2 = msgrQuicksnapArchiveReaction2.A01;
                str3 = msgrQuicksnapArchiveReaction2.A02;
            } else {
                A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A15(msgrQuicksnapArchiveReaction.A03), 3);
                str = msgrQuicksnapArchiveReaction.A00;
                str2 = msgrQuicksnapArchiveReaction.A01;
                str3 = msgrQuicksnapArchiveReaction.A02;
            }
            C65054Vlt.A13(str);
            C65054Vlt.A0v(A1D);
            A11.put(str4, new MsgrQuicksnapArchiveReaction(str, str2, str3, A1D));
        }
        return AbstractC27622Dw2.A0v(A11);
    }

    public static final boolean A01(MsgrQuicksnapArchive msgrQuicksnapArchive) {
        C65054Vlt.A17(msgrQuicksnapArchive, 0);
        return !msgrQuicksnapArchive.A0F && !msgrQuicksnapArchive.A0H && AbstractC27628Dw9.A1J(msgrQuicksnapArchive.A06) && msgrQuicksnapArchive.A04 == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        r0 = r5.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0023, code lost:
    
        if (r0 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0030, code lost:
    
        if (r5.A0C != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r5.A02 == com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A04) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001a, code lost:
    
        r0 = r5.A0B;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(MsgrQuicksnapMedia msgrQuicksnapMedia, Integer num) {
        String str;
        C65054Vlt.A17(msgrQuicksnapMedia, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            if (!A03(msgrQuicksnapMedia.A0A)) {
                str = msgrQuicksnapMedia.A08;
            }
        }
        if (intValue == 1) {
            if (msgrQuicksnapMedia.A02 == MsgrQuicksnapMediaType.A04) {
            }
        }
        boolean z = msgrQuicksnapMedia.A0C;
        if (intValue != 3) {
            if (z) {
            }
        }
        return A03(str);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final boolean A03(String str) {
        String host;
        String path;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            try {
                java.net.URI uri = new java.net.URI(str);
                String scheme = uri.getScheme();
                if (scheme != null) {
                    String A10 = C5N9.A10(scheme);
                    switch (A10.hashCode()) {
                        case 3143036:
                            if (!A10.equals("file")) {
                            }
                            path = uri.getPath();
                            if (path != null || path.length() == 0) {
                            }
                            break;
                        case 3213448:
                            if (!A10.equals("http")) {
                            }
                            host = uri.getHost();
                            if (host != null || host.length() == 0) {
                            }
                            break;
                        case 99617003:
                            if (!A10.equals("https")) {
                            }
                            host = uri.getHost();
                            if (host != null) {
                                break;
                            }
                            break;
                        case 951530617:
                            if (!A10.equals("content")) {
                            }
                            path = uri.getPath();
                            if (path != null) {
                                break;
                            }
                            break;
                    }
                    return false;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
