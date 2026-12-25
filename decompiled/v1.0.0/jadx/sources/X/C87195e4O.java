package X;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87195e4O {
    public static final ImmutableSet A04;
    public final InterfaceC12850nX A00;
    public final C85655dbs A01;
    public final C87188e4H A02;
    public final C87253e5i A03;

    static {
        ImmutableSet A06 = ImmutableSet.A06("audio/3gpp", "audio/amr-wb", "audio/mp4a-latm", "audio/vorbis");
        C65054Vlt.A0r(A06);
        A04 = A06;
    }

    public C87195e4O() {
        C87253e5i c87253e5i = (C87253e5i) C57822wX.A01(229550);
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C87188e4H c87188e4H = new C87188e4H();
        C85655dbs c85655dbs = new C85655dbs();
        this.A03 = c87253e5i;
        this.A00 = A0N;
        this.A02 = c87188e4H;
        this.A01 = c85655dbs;
    }

    public static final String A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(((C84692dLK) it.next()).A02);
        }
        return C0PJ.A0E(list.size(), " tracks: ", new Joiner(", ").join(A11));
    }

    public final C84692dLK A01(MediaExtractor mediaExtractor) {
        Object obj;
        ArrayList A11 = AnonymousClass001.A11();
        int trackCount = mediaExtractor.getTrackCount();
        for (int i = 0; i < trackCount; i++) {
            MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
            C65054Vlt.A0r(trackFormat);
            String A0o = AbstractC81184cHo.A0o(trackFormat);
            if (A0o == null) {
                throw AnonymousClass001.A0Q();
            }
            if (A0o.startsWith("video/")) {
                C84692dLK c84692dLK = new C84692dLK();
                c84692dLK.A02 = A0o;
                c84692dLK.A01 = trackFormat;
                c84692dLK.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84692dLK);
            }
        }
        if (A11.isEmpty()) {
            throw new C83906d5H();
        }
        Iterator it = A11.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C87253e5i.A01(((C84692dLK) obj).A02)) {
                break;
            }
        }
        C84692dLK c84692dLK2 = (C84692dLK) obj;
        if (c84692dLK2 == null) {
            throw new C83905d5G(C0PJ.A0c("Unsupported video codec. Contained ", A00(A11)));
        }
        if (A11.size() > 1) {
            this.A00.Gd6("VideoTrackExtractor_multiple_video_tracks", A00(A11));
        }
        return c84692dLK2;
    }
}
