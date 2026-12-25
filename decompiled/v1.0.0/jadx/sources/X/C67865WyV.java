package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapSavedPageFirstFrame;
import java.util.List;

/* renamed from: X.WyV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67865WyV {
    public int A00;
    public C69774Xug A01;
    public C68897Xdu A02;
    public X0B A03;
    public MsgrQuicksnapDialSessionLists A04;
    public C68861XdE A05;
    public C68917XeK A06;
    public MsgrQuicksnapSavedPageFirstFrame A07;
    public C68477XLz A08;
    public boolean A09;

    public final Integer A00(String str, List list) {
        C69774Xug c69774Xug = this.A01;
        if (this.A09 && c69774Xug != null && X40.A00(c69774Xug, c69774Xug.A07) && this.A00 <= 0) {
            int A00 = XXG.A00(str, list);
            Integer valueOf = Integer.valueOf(A00);
            if (A00 >= 0) {
                return valueOf;
            }
        }
        return null;
    }
}
