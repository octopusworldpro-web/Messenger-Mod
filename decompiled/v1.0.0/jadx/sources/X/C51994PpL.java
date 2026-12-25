package X;

import com.facebook.rsys.mediastats.gen.MediaStats;
import com.facebook.rsys.mediastats.gen.MediaStatsListener;
import com.facebook.rsys.mediastats.gen.VideoStreamStats;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.PpL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51994PpL extends MediaStatsListener {
    public final /* synthetic */ C51982Pp7 A00;

    public C51994PpL(C51982Pp7 c51982Pp7) {
        this.A00 = c51982Pp7;
    }

    @Override // com.facebook.rsys.mediastats.gen.MediaStatsListener
    public void onMediaStats(ArrayList arrayList) {
        C65054Vlt.A13(arrayList);
        boolean z = false;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    break;
                }
                MediaStats mediaStats = (MediaStats) it.next();
                if (mediaStats.streamType == 17) {
                    ArrayList arrayList2 = mediaStats.videoStreams;
                    C65054Vlt.A0q(arrayList2);
                    if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            Float f = ((VideoStreamStats) it2.next()).framesDecodedPerSecond;
                            if (f != null && f.floatValue() > 0.0f) {
                                z = true;
                                break loop0;
                            }
                        }
                    }
                }
            }
        }
        C51982Pp7 c51982Pp7 = this.A00;
        AbstractC213719y.A10(c51982Pp7.A0M).execute(new SDH(c51982Pp7, z));
    }
}
