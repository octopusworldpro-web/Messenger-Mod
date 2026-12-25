package X;

import android.content.Context;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.06Z, reason: invalid class name */
/* loaded from: classes.dex */
public final class C06Z {
    public static volatile Integer A00;

    public static int A00(Context context) {
        int i;
        int i2;
        int i3;
        int i4;
        if (A00 == null) {
            synchronized (C06Z.class) {
                if (A00 == null) {
                    long A03 = AbstractC011206a.A03(context);
                    if (A03 == -1) {
                        ArrayList A11 = AnonymousClass001.A11();
                        int A01 = AbstractC011206a.A01();
                        if (A01 >= 1) {
                            if (A01 == 1) {
                                i4 = FilterIds.VIDEO_FLICKER;
                            } else {
                                i4 = FilterIds.VIDEO_COLOR_SHIFT;
                                if (A01 <= 3) {
                                    i4 = FilterIds.VIDEO_SUPER_ZOOM;
                                }
                            }
                            AnonymousClass001.A1M(A11, i4);
                        }
                        long A002 = AbstractC011206a.A00();
                        if (A002 != -1) {
                            if (A002 <= 528000) {
                                i3 = FilterIds.VIDEO_FLICKER;
                            } else if (A002 <= 620000) {
                                i3 = FilterIds.VIDEO_EXPOSURE_PULSE;
                            } else if (A002 <= 1020000) {
                                i3 = FilterIds.VIDEO_ZOOM_OUT;
                            } else if (A002 <= 1220000) {
                                i3 = FilterIds.VIDEO_SUPER_ZOOM;
                            } else if (A002 <= 1520000) {
                                i3 = FilterIds.VIDEO_COLOR_SHIFT;
                            } else {
                                i3 = FilterIds.VIDEO_SUPER_PULSE;
                                if (A002 <= 2020000) {
                                    i3 = FilterIds.VIDEO_ZOOM_IN;
                                }
                            }
                            AnonymousClass001.A1M(A11, i3);
                        }
                        long A032 = AbstractC011206a.A03(context);
                        if (A032 > 0) {
                            if (A032 <= 201326592) {
                                i2 = FilterIds.VIDEO_FLICKER;
                            } else if (A032 <= 304087040) {
                                i2 = FilterIds.VIDEO_EXPOSURE_PULSE;
                            } else if (A032 <= 536870912) {
                                i2 = FilterIds.VIDEO_ZOOM_OUT;
                            } else if (A032 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) {
                                i2 = FilterIds.VIDEO_SUPER_ZOOM;
                            } else if (A032 <= 1610612736) {
                                i2 = FilterIds.VIDEO_COLOR_SHIFT;
                            } else {
                                i2 = FilterIds.VIDEO_SUPER_PULSE;
                                if (A032 <= 2147483648L) {
                                    i2 = FilterIds.VIDEO_ZOOM_IN;
                                }
                            }
                            AnonymousClass001.A1M(A11, i2);
                        }
                        if (A11.isEmpty()) {
                            i = -1;
                        } else {
                            Collections.sort(A11);
                            int size = A11.size() & 1;
                            int size2 = A11.size() / 2;
                            if (size == 1) {
                                i = AnonymousClass001.A01(A11.get(size2));
                            } else {
                                int i5 = size2 - 1;
                                i = AnonymousClass001.A01(A11.get(i5)) + ((AnonymousClass001.A01(A11.get(size2)) - AnonymousClass001.A01(A11.get(i5))) / 2);
                            }
                        }
                    } else if (A03 <= 805306368) {
                        int A012 = AbstractC011206a.A01();
                        i = FilterIds.VIDEO_ZOOM_OUT;
                        if (A012 <= 1) {
                            i = FilterIds.VIDEO_EXPOSURE_PULSE;
                        }
                    } else {
                        i = FilterIds.VIDEO_COLOR_SHIFT;
                        if (A03 <= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT) {
                            if (AbstractC011206a.A00() < 1300000) {
                                i = FilterIds.VIDEO_SUPER_ZOOM;
                            }
                        } else if (A03 <= 1610612736) {
                            if (AbstractC011206a.A00() < 1800000) {
                            }
                            i = FilterIds.VIDEO_ZOOM_IN;
                        } else {
                            if (A03 > 2147483648L) {
                                if (A03 <= 3221225472L) {
                                    i = FilterIds.VIDEO_SUPER_PULSE;
                                } else {
                                    i = FilterIds.VIDEO_SUPER_CUT;
                                    if (A03 <= 5368709120L) {
                                        i = FilterIds.VIDEO_BLUR_OUT;
                                    }
                                }
                            }
                            i = FilterIds.VIDEO_ZOOM_IN;
                        }
                    }
                    A00 = Integer.valueOf(i);
                }
            }
        }
        return A00.intValue();
    }
}
