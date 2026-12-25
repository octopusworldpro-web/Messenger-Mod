package X;

import com.facebook.messaging.media.viewer.adapter.MediaViewPager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.9yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202989yq implements PU0 {
    public final /* synthetic */ C202979yp A00;

    public C202989yq(C202979yp c202979yp) {
        this.A00 = c202979yp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0084, code lost:
    
        if (r1.A1J() != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x013d  */
    @Override // X.PU0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Avy(OIi oIi) {
        boolean z;
        RLG rlg;
        C202979yp c202979yp = this.A00;
        if (C65054Vlt.areEqual(c202979yp.A01, C202979yp.A00(c202979yp).A00)) {
            c202979yp.A04 = false;
            if (oIi != null) {
                ImmutableList reverse = C81R.A00(oIi.A00(EnumC135206qh.A04).A01).reverse();
                C65054Vlt.A0r(reverse);
                Iterator<E> it = reverse.iterator();
                while (it.hasNext()) {
                    C202979yp.A00(c202979yp).A06((MediaMessageItem) it.next());
                }
            }
            BBU bbu = c202979yp.A00;
            if (bbu != null) {
                MediaViewFragment mediaViewFragment = bbu.A00;
                ThreadKey threadKey = mediaViewFragment.A0h;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    if (!threadKey.A1A()) {
                        C35111rS c35111rS = (C35111rS) AbstractC213519w.A0l(mediaViewFragment.A1V);
                        ThreadKey threadKey2 = mediaViewFragment.A0h;
                        if (threadKey2 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else if (!c35111rS.A03(threadKey2)) {
                            ThreadKey threadKey3 = mediaViewFragment.A0h;
                            if (threadKey3 == null) {
                                C65054Vlt.A1C("threadKey");
                            } else {
                                z = threadKey3.A1C();
                            }
                        }
                    }
                    if (z) {
                        Integer num = mediaViewFragment.A0t;
                        if (num == null) {
                            C65054Vlt.A1C(C5N8.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
                        } else if (num != C0PC.A01) {
                            RVC rvc = mediaViewFragment.A0j;
                            if (rvc == null) {
                                C65054Vlt.A1C("mediaMessageDataCache");
                            } else {
                                ThreadKey threadKey4 = mediaViewFragment.A0h;
                                if (threadKey4 == null) {
                                    C65054Vlt.A1C("threadKey");
                                } else {
                                    rvc.A04(threadKey4);
                                    MediaMessageItem mediaMessageItem = mediaViewFragment.A0m;
                                    if (mediaMessageItem == null && (mediaMessageItem = mediaViewFragment.A0l) == null) {
                                        C65054Vlt.A1C("initialMediaItem");
                                    } else {
                                        C202979yp c202979yp2 = mediaViewFragment.A0Z;
                                        if (c202979yp2 == null) {
                                            C65054Vlt.A1C("sharedMediaLoader");
                                        } else {
                                            String str = c202979yp2.A0H;
                                            MediaMessageItem mediaMessageItem2 = mediaViewFragment.A0l;
                                            if (mediaMessageItem2 == null) {
                                                C65054Vlt.A1C("initialMediaItem");
                                            } else {
                                                boolean A01 = C81R.A01(mediaMessageItem, mediaMessageItem2);
                                                RLG rlg2 = mediaViewFragment.A0J;
                                                if (str != null) {
                                                    if (rlg2 == null) {
                                                        C65054Vlt.A1C("mediaViewPagerController");
                                                    } else {
                                                        rlg2.A07(mediaMessageItem, str, A01);
                                                        RJI rji = mediaViewFragment.A0P;
                                                        rlg = mediaViewFragment.A0J;
                                                        if (rlg == null) {
                                                            C65054Vlt.A1C("mediaViewPagerController");
                                                        } else {
                                                            ImmutableList immutableList = rlg.A0I;
                                                            int A0I = rlg.A03.A0I();
                                                            MediaMessageItem mediaMessageItem3 = mediaViewFragment.A0m;
                                                            if (mediaMessageItem3 == null && (mediaMessageItem3 = mediaViewFragment.A0l) == null) {
                                                                C65054Vlt.A1C("initialMediaItem");
                                                            } else {
                                                                C65054Vlt.A14(immutableList);
                                                                if (rji != null) {
                                                                    MediaMessageItem mediaMessageItem4 = (MediaMessageItem) AbstractC65056Vlv.A0p(immutableList, A0I);
                                                                    if (mediaMessageItem4 != null) {
                                                                        mediaMessageItem3 = mediaMessageItem4;
                                                                    }
                                                                    rji.A01(C52613Q2a.A02(mediaMessageItem3));
                                                                }
                                                                MediaViewFragment.A0m(mediaViewFragment);
                                                                RLG rlg3 = mediaViewFragment.A0J;
                                                                if (rlg3 == null) {
                                                                    C65054Vlt.A1C("mediaViewPagerController");
                                                                } else {
                                                                    MediaViewFragment.A0d(mediaViewFragment, (MediaMessageItem) AbstractC65056Vlv.A0p(rlg3.A0I, rlg3.A03.A0I()));
                                                                    RVC rvc2 = mediaViewFragment.A0j;
                                                                    if (rvc2 == null) {
                                                                        C65054Vlt.A1C("mediaMessageDataCache");
                                                                    } else {
                                                                        rvc2.A02();
                                                                        MediaViewPager mediaViewPager = mediaViewFragment.A0I;
                                                                        if (mediaViewPager == null) {
                                                                            C65054Vlt.A1C("mediaViewPager");
                                                                        } else {
                                                                            if (mediaViewPager.getTranslationY() != 0.0f) {
                                                                                MediaViewPager mediaViewPager2 = mediaViewFragment.A0I;
                                                                                if (mediaViewPager2 == null) {
                                                                                    C65054Vlt.A1C("mediaViewPager");
                                                                                } else {
                                                                                    MediaViewFragment.A0I(mediaViewPager2, mediaViewFragment, 0, false);
                                                                                }
                                                                            }
                                                                            C53337Qax c53337Qax = (C53337Qax) mediaViewFragment.A1g.getValue();
                                                                            ThreadKey threadKey5 = mediaViewFragment.A0h;
                                                                            if (threadKey5 != null) {
                                                                                ArrayList A0C = MediaViewFragment.A0C(mediaViewFragment);
                                                                                c53337Qax.A04 = threadKey5;
                                                                                c53337Qax.A05 = A0C;
                                                                                MediaViewFragment.A0g(mediaViewFragment, false);
                                                                                return;
                                                                            }
                                                                            C65054Vlt.A1C("threadKey");
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (rlg2 == null) {
                                                    C65054Vlt.A1C("mediaViewPagerController");
                                                } else {
                                                    rlg2.A07(mediaMessageItem, null, A01);
                                                    RJI rji2 = mediaViewFragment.A0P;
                                                    rlg = mediaViewFragment.A0J;
                                                    if (rlg == null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    RLG rlg4 = mediaViewFragment.A0J;
                    if (rlg4 == null) {
                        C65054Vlt.A1C("mediaViewPagerController");
                    } else {
                        Integer num2 = C0PC.A00;
                        Integer num3 = rlg4.A0J;
                        C8F8 c8f8 = rlg4.A0E;
                        ImmutableList DH7 = num2 == num3 ? c8f8.DH7() : c8f8.Azw();
                        int A0I2 = rlg4.A03.A0I();
                        if (num2 == rlg4.A0J) {
                            A0I2 += DH7.size() - rlg4.A0A.A0G();
                        }
                        rlg4.A0I = DH7;
                        C52613Q2a c52613Q2a = rlg4.A0A;
                        c52613Q2a.A0Q(DH7);
                        c52613Q2a.A0D();
                        rlg4.A06(A0I2);
                        RJI rji22 = mediaViewFragment.A0P;
                        rlg = mediaViewFragment.A0J;
                        if (rlg == null) {
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // X.PU0
    public void Aw8(Throwable th) {
        C65054Vlt.A17(th, 0);
        C202979yp c202979yp = this.A00;
        C15700sj.A0H("SharedMediaLoader", "fetching thread media history failed", th);
        c202979yp.A04 = false;
        BBU bbu = c202979yp.A00;
        if (bbu != null) {
            MediaViewFragment.A07(bbu.A00).A03(C0PC.A1M);
        }
    }
}
