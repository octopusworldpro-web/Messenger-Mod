package com.facebook.video.cache.database.fb4a;

import X.AbstractC08750eT;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.C13Y;
import X.C15700sj;
import X.C38011xX;
import X.C57742wP;
import X.C67590Wtc;
import X.C68388XHd;
import X.C7NC;
import X.InterfaceC91564fNK;

/* loaded from: classes13.dex */
public final class VideoCacheStartupAppJob {
    public final C13Y A00 = C57742wP.A02(115468);

    public final void A00() {
        int i;
        C38011xX c38011xX;
        C13Y c13y = this.A00;
        C67590Wtc c67590Wtc = (C67590Wtc) ((C68388XHd) AbstractC213519w.A0l(c13y)).A03.getValue();
        if (c67590Wtc.A01) {
            if (!c67590Wtc.A02 || ((c38011xX = (C38011xX) AbstractC166118Or.A0k(18001)) != null && c38011xX.A00())) {
                AbstractC08750eT.A01("video_cache_db_init", -1746026031);
                try {
                    try {
                        C7NC.A00(null, (InterfaceC91564fNK) ((C68388XHd) AbstractC213519w.A0l(c13y)).A04.getValue());
                        i = -2122150374;
                    } catch (Exception e) {
                        C15700sj.A0I("VideoCacheStartupAppJob", "Failed to initialize video cache metadata lookup", e);
                        i = -1738905676;
                    }
                    AbstractC08750eT.A00(i);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(-1437104181);
                    throw th;
                }
            }
        }
    }
}
