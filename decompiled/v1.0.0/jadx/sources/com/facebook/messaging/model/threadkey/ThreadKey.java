package com.facebook.messaging.model.threadkey;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C1IL;
import X.C30679G5q;
import X.C31D;
import X.C3BO;
import X.C65054Vlt;
import X.C7CV;
import X.EnumC21661Bf;
import X.EnumC44612Qh;
import X.EnumC44622Qi;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Deprecated;

/* loaded from: classes2.dex */
public final class ThreadKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(17);
    public String A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final EnumC44622Qi A06;
    public final EnumC44612Qh A07;

    public ThreadKey(EnumC44622Qi enumC44622Qi, EnumC44612Qh enumC44612Qh, long j, long j2, long j3, long j4, long j5) {
        this.A07 = enumC44612Qh;
        this.A06 = enumC44622Qi;
        this.A04 = j;
        this.A02 = j2;
        this.A05 = j3;
        this.A03 = j4;
        this.A01 = j5;
        switch (enumC44612Qh.ordinal()) {
            case 0:
            case 23:
                if (j != -1 && j != -16) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j2 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 1:
            case 6:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 18:
            case 25:
            case 27:
            case 29:
                if (j <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j2 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 2:
                if (j2 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 3:
            case 4:
            case 5:
            case 26:
            case 28:
            case 30:
                if (j != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j2 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 7:
            case 8:
            case 16:
            case 24:
                if (j2 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 == -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 15:
            case 31:
            case 32:
                if (j != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j2 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 17:
                if (j <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j2 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j5 != -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 19:
                if (j2 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 20:
                if (j2 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 21:
                if (j2 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j4 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            case 22:
                if (j2 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                if (j3 <= -1) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
                return;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final int A00(EnumC44612Qh enumC44612Qh) {
        C65054Vlt.A17(enumC44612Qh, 0);
        switch (enumC44612Qh.ordinal()) {
            case 0:
                return 1;
            case 1:
            case 3:
            case 4:
            case 5:
                return 2;
            case 2:
                return 6;
            case 6:
            default:
                throw AnonymousClass002.A0I(enumC44612Qh, "Unsupported ThreadKey type: ");
            case 7:
            case 9:
            case 16:
                return 15;
            case 8:
            case 10:
            case 24:
                return 16;
            case 11:
                return 18;
            case 12:
                return 27;
            case 13:
                return SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER;
            case 14:
                return SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
            case 15:
            case 22:
                return SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
            case 17:
                return 5;
            case 18:
                return SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER;
            case 19:
                return SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER;
            case 20:
            case 21:
                return SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER;
            case 23:
                return SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER;
            case 25:
            case 26:
                return SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER;
            case 27:
            case 28:
                return SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER;
            case 29:
            case 30:
                return 229;
            case 31:
                return SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER;
            case 32:
                return SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER;
        }
    }

    @NeverInline
    public static long A01(List list, int i) {
        return Long.parseLong((String) list.get(i));
    }

    @NeverInline
    public static final ThreadKey A02(long j) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A02, -1L, -1L, -1L, -1L, j);
    }

    public static final ThreadKey A03(long j) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A03, -1L, -1L, -1L, -1L, j);
    }

    public static final ThreadKey A04(long j) {
        return A0R(156025504001094L, j);
    }

    public static final ThreadKey A05(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A0F, j);
    }

    public static final ThreadKey A06(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A0K, j);
    }

    @NeverInline
    public static final ThreadKey A07(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A09, j);
    }

    @NeverInline
    public static final ThreadKey A08(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A0A, j);
    }

    public static final ThreadKey A09(long j) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A08, j, -1L, -1L, -1L, -1L);
    }

    public static final ThreadKey A0A(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A0Y, j);
    }

    public static final ThreadKey A0B(long j) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0B, j, -1L, -1L, -1L, -1L);
    }

    @NeverInline
    public static final ThreadKey A0C(long j) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0E, j, -1L, -1L, -1L, -1L);
    }

    @NeverInline
    public static final ThreadKey A0D(long j) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A0G, -1L, -1L, -1L, -1L, j);
    }

    @NeverInline
    public static final ThreadKey A0E(long j) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A0H, -1L, -1L, -1L, -1L, j);
    }

    public static final ThreadKey A0F(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A0J, j);
    }

    public static final ThreadKey A0G(long j) {
        return AbstractC213819z.A0E(EnumC44612Qh.A0L, j);
    }

    public static final ThreadKey A0H(long j) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0M, j, -1L, -1L, -1L, -1L);
    }

    @NeverInline
    public static final ThreadKey A0I(long j) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A0N, j, -1L, -1L, -1L, -1L);
    }

    @NeverInline
    public static final ThreadKey A0J(long j) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A0O, j, -1L, -1L, -1L, -1L);
    }

    public static final ThreadKey A0K(long j) {
        return A0Z(EnumC44612Qh.A0T, j);
    }

    public static final ThreadKey A0L(long j) {
        return A0Z(EnumC44612Qh.A0R, j);
    }

    @NeverInline
    public static final ThreadKey A0M(long j) {
        return A0Z(EnumC44612Qh.A0S, j);
    }

    public static final ThreadKey A0N(long j) {
        return A0Z(EnumC44612Qh.A0V, j);
    }

    @NeverInline
    @Deprecated(message = "this method is ONLY used for certain hacks in MiB. See T148624390")
    public static final ThreadKey A0O(long j, long j2) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A02, j2, -1L, -1L, -1L, j);
    }

    @NeverInline
    @Deprecated(message = "this method is ONLY used for certain hacks in MiB. See T148624390")
    public static final ThreadKey A0P(long j, long j2) {
        return new ThreadKey(EnumC44622Qi.A02, EnumC44612Qh.A03, j2, -1L, -1L, -1L, j);
    }

    public static final ThreadKey A0Q(long j, long j2) {
        return A0a(EnumC44612Qh.A04, j, j2);
    }

    @NeverInline
    public static final ThreadKey A0R(long j, long j2) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A05, -1L, j, j2, -1L, -1L);
    }

    public static final ThreadKey A0S(long j, long j2) {
        return A0a(EnumC44612Qh.A06, j, j2);
    }

    public static final ThreadKey A0T(long j, long j2) {
        return A0a(EnumC44612Qh.A07, j, j2);
    }

    public static final ThreadKey A0U(long j, long j2) {
        return A0a(EnumC44612Qh.A0C, j, j2);
    }

    public static final ThreadKey A0V(long j, long j2) {
        return A0a(EnumC44612Qh.A0D, j, j2);
    }

    @NeverInline
    public static final ThreadKey A0W(long j, long j2) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0I, j, -1L, j2, -1L, -1L);
    }

    public static final ThreadKey A0X(long j, long j2) {
        return new ThreadKey(EnumC44622Qi.A03, EnumC44612Qh.A0P, -1L, j, j2, -1L, -1L);
    }

    public static final ThreadKey A0Y(long j, long j2) {
        return A0a(EnumC44612Qh.A0X, j, j2);
    }

    @NeverInline
    public static ThreadKey A0Z(EnumC44612Qh enumC44612Qh, long j) {
        return new ThreadKey(EnumC44622Qi.A03, enumC44612Qh, -1L, -1L, -1L, j, -1L);
    }

    @NeverInline
    public static ThreadKey A0a(EnumC44612Qh enumC44612Qh, long j, long j2) {
        return new ThreadKey(EnumC44622Qi.A03, enumC44612Qh, -1L, j, j2, -1L, -1L);
    }

    public static final ThreadKey A0b(ThreadKey threadKey, long j) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        EnumC44622Qi enumC44622Qi = threadKey.A06;
        C65054Vlt.A13(enumC44612Qh);
        C65054Vlt.A14(enumC44622Qi);
        return new ThreadKey(enumC44622Qi, enumC44612Qh, threadKey.A04, threadKey.A02, threadKey.A05, threadKey.A03, j);
    }

    public static final ThreadKey A0c(String str) {
        return A0d(str, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public static final ThreadKey A0d(String str, boolean z) {
        ?? A12;
        ThreadKey A0a;
        ThreadKey threadKey;
        if (str != null) {
            String[] strArr = {":"};
            String str2 = strArr[0];
            if (str2.length() > 0) {
                A12 = AbstractC27628Dw9.A1A(str, str2, 0);
            } else {
                C7CV c7cv = new C7CV(str, new C30679G5q(Arrays.asList(strArr), 0), 0);
                A12 = AnonymousClass001.A12(10);
                Iterator it = c7cv.iterator();
                while (it.hasNext()) {
                    A12.add(AbstractC27628Dw9.A0l(str, (C1IL) it.next()));
                }
            }
            if (!A12.isEmpty()) {
                try {
                    EnumC44612Qh valueOf = EnumC44612Qh.valueOf((String) A12.get(0));
                    if (valueOf == EnumC44612Qh.A0P && A12.size() == 3) {
                        A0a = A0X(Long.parseLong((String) A12.get(1)), Long.parseLong((String) A12.get(2)));
                    } else if (valueOf == EnumC44612Qh.A0E && A12.size() == 2) {
                        A0a = A0C(Long.parseLong((String) A12.get(1)));
                    } else {
                        if (valueOf == EnumC44612Qh.A0I) {
                            if (A12.size() == 3) {
                                A0a = A0W(A01(A12, 1), A01(A12, 2));
                            } else if (A12.size() == 2) {
                                A0a = A0W(A01(A12, 1), -1L);
                            }
                        }
                        if (valueOf == EnumC44612Qh.A0B && A12.size() == 2) {
                            A0a = A0B(A01(A12, 1));
                        } else if (valueOf == EnumC44612Qh.A0M && A12.size() == 2) {
                            A0a = A0H(A01(A12, 1));
                        } else {
                            EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0R;
                            if (valueOf == enumC44612Qh && A12.size() == 2) {
                                A0a = A0Z(enumC44612Qh, A01(A12, 1));
                            } else {
                                EnumC44612Qh enumC44612Qh2 = EnumC44612Qh.A0W;
                                if (valueOf == enumC44612Qh2 && A12.size() == 2) {
                                    threadKey = A0Z(enumC44612Qh2, A01(A12, 1));
                                } else {
                                    EnumC44612Qh enumC44612Qh3 = EnumC44612Qh.A0V;
                                    if (valueOf == enumC44612Qh3 && A12.size() == 2) {
                                        A0a = A0Z(enumC44612Qh3, A01(A12, 1));
                                    } else {
                                        if (valueOf == EnumC44612Qh.A02) {
                                            if (A12.size() == 2) {
                                                A0a = A02(A01(A12, 1));
                                            } else if (A12.size() == 3) {
                                                A0a = A0O(A01(A12, 1), A01(A12, 2));
                                            }
                                        }
                                        EnumC44612Qh enumC44612Qh4 = EnumC44612Qh.A03;
                                        if (valueOf == enumC44612Qh4) {
                                            if (A12.size() == 2) {
                                                threadKey = new ThreadKey(EnumC44622Qi.A02, enumC44612Qh4, -1L, -1L, -1L, -1L, Long.parseLong((String) A12.get(1)));
                                            } else if (A12.size() == 3) {
                                                A0a = A0P(A01(A12, 1), A01(A12, 2));
                                            }
                                        }
                                        if (valueOf == EnumC44612Qh.A0O && A12.size() == 2) {
                                            A0a = A0J(A01(A12, 1));
                                        } else if (valueOf == EnumC44612Qh.A0N && A12.size() == 2) {
                                            A0a = A0I(A01(A12, 1));
                                        } else {
                                            EnumC44612Qh enumC44612Qh5 = EnumC44612Qh.A0A;
                                            if (valueOf == enumC44612Qh5 && A12.size() == 2) {
                                                A0a = AbstractC213819z.A0E(enumC44612Qh5, A01(A12, 1));
                                            } else {
                                                EnumC44612Qh enumC44612Qh6 = EnumC44612Qh.A09;
                                                if (valueOf == enumC44612Qh6 && A12.size() == 2) {
                                                    A0a = AbstractC213819z.A0E(enumC44612Qh6, A01(A12, 1));
                                                } else {
                                                    EnumC44612Qh enumC44612Qh7 = EnumC44612Qh.A0Y;
                                                    if (valueOf == enumC44612Qh7 && A12.size() == 2) {
                                                        A0a = AbstractC213819z.A0E(enumC44612Qh7, A01(A12, 1));
                                                    } else if (valueOf == EnumC44612Qh.A08 && A12.size() == 2) {
                                                        A0a = A09(A01(A12, 1));
                                                    } else if (valueOf == EnumC44612Qh.A05 && A12.size() == 3) {
                                                        A0a = A0R(A01(A12, 1), A01(A12, 2));
                                                    } else {
                                                        EnumC44612Qh enumC44612Qh8 = EnumC44612Qh.A0K;
                                                        if (valueOf == enumC44612Qh8 && A12.size() == 2) {
                                                            A0a = AbstractC213819z.A0E(enumC44612Qh8, A01(A12, 1));
                                                        } else {
                                                            EnumC44612Qh enumC44612Qh9 = EnumC44612Qh.A0T;
                                                            if (valueOf == enumC44612Qh9 && A12.size() == 2) {
                                                                A0a = A0Z(enumC44612Qh9, A01(A12, 1));
                                                            } else {
                                                                EnumC44612Qh enumC44612Qh10 = EnumC44612Qh.A0J;
                                                                if (valueOf == enumC44612Qh10 && A12.size() == 2) {
                                                                    A0a = AbstractC213819z.A0E(enumC44612Qh10, A01(A12, 1));
                                                                } else {
                                                                    EnumC44612Qh enumC44612Qh11 = EnumC44612Qh.A0S;
                                                                    if (valueOf == enumC44612Qh11 && A12.size() == 2) {
                                                                        A0a = A0Z(enumC44612Qh11, A01(A12, 1));
                                                                    } else {
                                                                        EnumC44612Qh enumC44612Qh12 = EnumC44612Qh.A0L;
                                                                        if (valueOf == enumC44612Qh12 && A12.size() == 2) {
                                                                            A0a = AbstractC213819z.A0E(enumC44612Qh12, A01(A12, 1));
                                                                        } else {
                                                                            EnumC44612Qh enumC44612Qh13 = EnumC44612Qh.A0U;
                                                                            if (valueOf == enumC44612Qh13 && A12.size() == 2) {
                                                                                threadKey = A0Z(enumC44612Qh13, A01(A12, 1));
                                                                            } else if (valueOf == EnumC44612Qh.A0H && A12.size() == 2) {
                                                                                A0a = A0E(A01(A12, 1));
                                                                            } else if (valueOf == EnumC44612Qh.A0G && A12.size() == 2) {
                                                                                A0a = A0D(A01(A12, 1));
                                                                            } else {
                                                                                EnumC44612Qh enumC44612Qh14 = EnumC44612Qh.A0F;
                                                                                if (valueOf == enumC44612Qh14 && A12.size() == 2) {
                                                                                    A0a = AbstractC213819z.A0E(enumC44612Qh14, A01(A12, 1));
                                                                                } else {
                                                                                    EnumC44612Qh enumC44612Qh15 = EnumC44612Qh.A0X;
                                                                                    if (valueOf == enumC44612Qh15 && A12.size() == 3) {
                                                                                        A0a = A0a(enumC44612Qh15, A01(A12, 1), A01(A12, 2));
                                                                                    } else {
                                                                                        EnumC44612Qh enumC44612Qh16 = EnumC44612Qh.A07;
                                                                                        if (valueOf == enumC44612Qh16 && A12.size() == 3) {
                                                                                            A0a = A0a(enumC44612Qh16, A01(A12, 1), A01(A12, 2));
                                                                                        } else {
                                                                                            EnumC44612Qh enumC44612Qh17 = EnumC44612Qh.A0C;
                                                                                            if (valueOf == enumC44612Qh17 && A12.size() == 3) {
                                                                                                A0a = A0a(enumC44612Qh17, A01(A12, 1), A01(A12, 2));
                                                                                            } else {
                                                                                                EnumC44612Qh enumC44612Qh18 = EnumC44612Qh.A0Q;
                                                                                                if (valueOf == enumC44612Qh18 && A12.size() == 4) {
                                                                                                    threadKey = new ThreadKey(EnumC44622Qi.A03, enumC44612Qh18, -1L, A01(A12, 1), A01(A12, 2), A01(A12, 3), -1L);
                                                                                                } else {
                                                                                                    EnumC44612Qh enumC44612Qh19 = EnumC44612Qh.A0D;
                                                                                                    if (valueOf == enumC44612Qh19 && A12.size() == 3) {
                                                                                                        A0a = A0a(enumC44612Qh19, A01(A12, 1), A01(A12, 2));
                                                                                                    } else {
                                                                                                        EnumC44612Qh enumC44612Qh20 = EnumC44612Qh.A06;
                                                                                                        if (valueOf == enumC44612Qh20 && A12.size() == 3) {
                                                                                                            A0a = A0a(enumC44612Qh20, A01(A12, 1), A01(A12, 2));
                                                                                                        } else {
                                                                                                            EnumC44612Qh enumC44612Qh21 = EnumC44612Qh.A04;
                                                                                                            if (valueOf == enumC44612Qh21 && A12.size() == 3) {
                                                                                                                A0a = A0a(enumC44612Qh21, A01(A12, 1), A01(A12, 2));
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                A0a = threadKey;
                            }
                        }
                    }
                    A0a.A00 = str;
                    return A0a;
                } catch (Exception e) {
                    if (!z) {
                        throw e;
                    }
                }
            }
        }
        return null;
    }

    public static final UserKey A0e(ThreadKey threadKey) {
        if (threadKey == null || threadKey.A07 != EnumC44612Qh.A0P) {
            return null;
        }
        return new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(threadKey.A02));
    }

    public static final Integer A0f(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        return (threadKey == null || !((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08)) ? C0PC.A00 : C0PC.A01;
    }

    @Deprecated(message = "Temporary solution to avoid an excessive GraphQL fetch for the node ID. This implementation relies on knowledge of the server's token ID scheme, which may not necessarily stay the same.")
    public static final String A0g(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        String encodeToString = Base64.encodeToString(C0PJ.A0X("message_thread:", threadKey.A0w()).getBytes(C31D.A05), 11);
        C65054Vlt.A0r(encodeToString);
        return encodeToString;
    }

    public static final String A0h(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        String obj = threadKey.A07.toString();
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        return obj.toLowerCase(locale);
    }

    public static final boolean A0i(ThreadKey threadKey) {
        return threadKey != null && threadKey.A07 == EnumC44612Qh.A02;
    }

    public static final boolean A0j(ThreadKey threadKey) {
        return threadKey != null && threadKey.A07 == EnumC44612Qh.A03;
    }

    public static final boolean A0k(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03;
    }

    public static final boolean A0l(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09;
    }

    public static final boolean A0m(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08;
    }

    public static final boolean A0n(ThreadKey threadKey) {
        return threadKey != null && threadKey.A06 == EnumC44622Qi.A02;
    }

    @NeverInline
    public static final boolean A0o(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0N || enumC44612Qh == EnumC44612Qh.A0G;
    }

    public static final boolean A0p(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0H;
    }

    public static final boolean A0q(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A0H || enumC44612Qh == EnumC44612Qh.A0X || enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public static final boolean A0r(ThreadKey threadKey) {
        return threadKey != null && threadKey.A07 == EnumC44612Qh.A08;
    }

    public static final boolean A0s(ThreadKey threadKey) {
        return threadKey != null && threadKey.A07 == EnumC44612Qh.A0E;
    }

    public static final boolean A0t(ThreadKey threadKey) {
        return threadKey != null && threadKey.A07 == EnumC44612Qh.A0I;
    }

    public static final boolean A0u(ThreadKey threadKey) {
        return threadKey != null && threadKey.A07 == EnumC44612Qh.A0P;
    }

    public static final boolean A0v(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0V;
    }

    public final long A0w() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A06 || enumC44612Qh == EnumC44612Qh.A04 || enumC44612Qh == EnumC44612Qh.A0X || enumC44612Qh == EnumC44612Qh.A07 || enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0Q || enumC44612Qh == EnumC44612Qh.A0D) ? this.A02 : this.A04;
    }

    public final long A0x() {
        long j;
        switch (this.A07.ordinal()) {
            case 3:
            case 4:
            case 5:
            case 26:
            case 28:
            case 30:
                j = this.A03;
                break;
            case 7:
            case 8:
            case 16:
            case 24:
                j = this.A01;
                break;
            default:
                j = A0w();
                break;
        }
        if (j != -1) {
            return j;
        }
        throw AnonymousClass001.A0R("msys threadKey cannot be -1");
    }

    public final String A0y() {
        long max;
        StringBuilder A0s;
        String str;
        int ordinal = this.A07.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1 || ordinal == 17) {
                max = this.A04;
                str = "g";
            } else if (ordinal == 6) {
                max = this.A04;
                str = "m";
            } else {
                if (ordinal != 2) {
                    return "unknown";
                }
                max = this.A04;
                str = "f";
            }
            A0s = AnonymousClass001.A0x(str);
        } else {
            long j = this.A05;
            long j2 = this.A02;
            long min = Math.min(j, j2);
            max = Math.max(j, j2);
            A0s = AnonymousClass001.A0s();
            A0s.append(min);
            A0s.append("u");
        }
        A0s.append(max);
        return A0s.toString();
    }

    public final String A0z() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return String.valueOf((enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A06 || enumC44612Qh == EnumC44612Qh.A04 || enumC44612Qh == EnumC44612Qh.A0X || enumC44612Qh == EnumC44612Qh.A07 || enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0Q || enumC44612Qh == EnumC44612Qh.A0D) ? this.A02 : this.A04);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String A10() {
        String name;
        long j;
        String name2;
        long j2;
        StringBuilder A0w;
        String str = this.A00;
        if (str != null) {
            return str;
        }
        EnumC44612Qh enumC44612Qh = this.A07;
        switch (enumC44612Qh.ordinal()) {
            case 0:
            case 15:
            case 19:
            case 20:
            case 22:
            case 23:
            case 31:
            case 32:
                name2 = enumC44612Qh.name();
                j2 = this.A02;
                j = this.A05;
                A0w = new StringBuilder();
                A0w.append(name2);
                A0w.append(":");
                A0w.append(j2);
                A0w.append(":");
                A0w.append(j);
                String obj = A0w.toString();
                this.A00 = obj;
                return obj;
            case 1:
            case 2:
            case 6:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 18:
            case 25:
            case 27:
            case 29:
                name = enumC44612Qh.name();
                j = this.A04;
                A0w = new StringBuilder();
                A0w.append(name);
                A0w.append(":");
                A0w.append(j);
                String obj2 = A0w.toString();
                this.A00 = obj2;
                return obj2;
            case 3:
            case 4:
            case 5:
            case 26:
            case 28:
            case 30:
                name = enumC44612Qh.name();
                j = this.A03;
                A0w = new StringBuilder();
                A0w.append(name);
                A0w.append(":");
                A0w.append(j);
                String obj22 = A0w.toString();
                this.A00 = obj22;
                return obj22;
            case 7:
            case 8:
            case 16:
            case 24:
                name = enumC44612Qh.name();
                j = this.A01;
                A0w = new StringBuilder();
                A0w.append(name);
                A0w.append(":");
                A0w.append(j);
                String obj222 = A0w.toString();
                this.A00 = obj222;
                return obj222;
            case 17:
                j = this.A05;
                if (j > 0) {
                    name2 = enumC44612Qh.name();
                    j2 = this.A04;
                    A0w = new StringBuilder();
                    A0w.append(name2);
                    A0w.append(":");
                    A0w.append(j2);
                    A0w.append(":");
                    A0w.append(j);
                    String obj2222 = A0w.toString();
                    this.A00 = obj2222;
                    return obj2222;
                }
                name = enumC44612Qh.name();
                j = this.A04;
                A0w = new StringBuilder();
                A0w.append(name);
                A0w.append(":");
                A0w.append(j);
                String obj22222 = A0w.toString();
                this.A00 = obj22222;
                return obj22222;
            case 21:
                String name3 = enumC44612Qh.name();
                long j3 = this.A02;
                j2 = this.A05;
                j = this.A03;
                A0w = AnonymousClass001.A0w(name3);
                A0w.append(":");
                A0w.append(j3);
                A0w.append(":");
                A0w.append(j2);
                A0w.append(":");
                A0w.append(j);
                String obj222222 = A0w.toString();
                this.A00 = obj222222;
                return obj222222;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final String A11() {
        return String.valueOf(A0x());
    }

    public final boolean A12() {
        return this.A07 == EnumC44612Qh.A02;
    }

    public final boolean A13() {
        return this.A07 == EnumC44612Qh.A03;
    }

    public final boolean A14() {
        return this.A07 == EnumC44612Qh.A04;
    }

    public final boolean A15() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public final boolean A16() {
        return this.A07 == EnumC44612Qh.A0F;
    }

    public final boolean A17() {
        return this.A07 == EnumC44612Qh.A06;
    }

    public final boolean A18() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0K || enumC44612Qh == EnumC44612Qh.A0T;
    }

    public final boolean A19() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03;
    }

    public final boolean A1A() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03;
    }

    public final boolean A1B() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A06 || enumC44612Qh == EnumC44612Qh.A04 || enumC44612Qh == EnumC44612Qh.A0F || enumC44612Qh == EnumC44612Qh.A0K || enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0T || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public final boolean A1C() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A05 || enumC44612Qh == EnumC44612Qh.A06 || enumC44612Qh == EnumC44612Qh.A04 || enumC44612Qh == EnumC44612Qh.A0F || enumC44612Qh == EnumC44612Qh.A0K || enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0T || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public final boolean A1D() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09;
    }

    public final boolean A1E() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08;
    }

    public final boolean A1F() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0H || enumC44612Qh == EnumC44612Qh.A0N || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0G;
    }

    public final boolean A1G() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0N || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0G;
    }

    public final boolean A1H() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0Q || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public final boolean A1I() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0R || enumC44612Qh == EnumC44612Qh.A0N || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08 || enumC44612Qh == EnumC44612Qh.A0G;
    }

    public final boolean A1J() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0H || enumC44612Qh == EnumC44612Qh.A0G;
    }

    public final boolean A1K() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A0N;
    }

    public final boolean A1L() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0X || enumC44612Qh == EnumC44612Qh.A03 || enumC44612Qh == EnumC44612Qh.A0O || enumC44612Qh == EnumC44612Qh.A0H || enumC44612Qh == EnumC44612Qh.A07 || enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public final boolean A1M() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0N || enumC44612Qh == EnumC44612Qh.A0R;
    }

    public final boolean A1N() {
        return this.A07 == EnumC44612Qh.A0J;
    }

    public final boolean A1O() {
        return this.A07 == EnumC44612Qh.A07 || this.A04 == -16;
    }

    @NeverInline
    public final boolean A1P() {
        return A0w() == 780244411828716L;
    }

    public final boolean A1Q() {
        return this.A07 == EnumC44612Qh.A08;
    }

    public final boolean A1R() {
        return this.A07 == EnumC44612Qh.A0B;
    }

    public final boolean A1S() {
        return this.A07 == EnumC44612Qh.A0D;
    }

    public final boolean A1T() {
        return this.A07 == EnumC44612Qh.A0E;
    }

    public final boolean A1U() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0R || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08 || enumC44612Qh == EnumC44612Qh.A0F;
    }

    public final boolean A1V() {
        EnumC44612Qh enumC44612Qh;
        return A1I() || (enumC44612Qh = this.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09;
    }

    public final boolean A1W() {
        return A1Y() || A1X();
    }

    public final boolean A1X() {
        return this.A07 == EnumC44612Qh.A0G;
    }

    public final boolean A1Y() {
        return this.A07 == EnumC44612Qh.A0H;
    }

    public final boolean A1Z() {
        return this.A07 == EnumC44612Qh.A0I;
    }

    public final boolean A1a() {
        return this.A07 == EnumC44612Qh.A0B && this.A04 == -37;
    }

    public final boolean A1b() {
        return this.A07 == EnumC44612Qh.A0B && this.A04 == -31;
    }

    public final boolean A1c() {
        return A0w() == 156025504001094L;
    }

    public final boolean A1d() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S;
    }

    public final boolean A1e() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U;
    }

    public final boolean A1f() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S || A0w() == 156025504001094L;
    }

    public final boolean A1g() {
        return this.A07 == EnumC44612Qh.A0M;
    }

    public final boolean A1h() {
        return this.A07 == EnumC44612Qh.A0N;
    }

    public final boolean A1i() {
        return this.A07 == EnumC44612Qh.A0P;
    }

    public final boolean A1j() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0E;
    }

    public final boolean A1k() {
        EnumC44612Qh enumC44612Qh;
        return A1l() || (enumC44612Qh = this.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0R || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08 || enumC44612Qh == EnumC44612Qh.A0F;
    }

    public final boolean A1l() {
        EnumC44612Qh enumC44612Qh = this.A07;
        if (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0X || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A0I) {
            return true;
        }
        return !((enumC44612Qh != EnumC44612Qh.A0R && enumC44612Qh != EnumC44612Qh.A0S && enumC44612Qh != EnumC44612Qh.A0U && enumC44612Qh != EnumC44612Qh.A0T && enumC44612Qh != EnumC44612Qh.A0Q) || A1d() || A1e()) || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08 || enumC44612Qh == EnumC44612Qh.A07 || this.A04 == -16 || enumC44612Qh == EnumC44612Qh.A0C || enumC44612Qh == EnumC44612Qh.A0Q || enumC44612Qh == EnumC44612Qh.A0D;
    }

    public final boolean A1m() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0R || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0T || enumC44612Qh == EnumC44612Qh.A0Q;
    }

    public final boolean A1n() {
        return this.A07 == EnumC44612Qh.A0U;
    }

    public final boolean A1o() {
        return this.A07 == EnumC44612Qh.A0S;
    }

    public final boolean A1p() {
        EnumC44612Qh enumC44612Qh = this.A07;
        return enumC44612Qh == EnumC44612Qh.A0W || enumC44612Qh == EnumC44612Qh.A0V;
    }

    public final boolean A1q() {
        return this.A07 == EnumC44612Qh.A0X;
    }

    public final boolean A1r() {
        return this.A07 == EnumC44612Qh.A0P && this.A02 == this.A05;
    }

    @Deprecated(message = "This method will return incorrect value for CM, Armadillo and Pending/Optimisitc thread")
    public final boolean A1s() {
        return (A1T() || A1g() || this.A02 != this.A05) ? false : true;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                ThreadKey threadKey = (ThreadKey) obj;
                if (this.A07 != threadKey.A07 || this.A06 != threadKey.A06 || this.A02 != threadKey.A02 || this.A04 != threadKey.A04 || this.A05 != threadKey.A05 || this.A03 != threadKey.A03 || this.A01 != threadKey.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((this.A07.hashCode() * 31) + this.A06.hashCode()) * 31;
        long j = this.A04;
        int i = (hashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.A02;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.A05;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        long j4 = this.A03;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.A01;
        return i4 + ((int) (j5 ^ (j5 >>> 32)));
    }

    public String toString() {
        return A10();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A07.name());
        parcel.writeLong(this.A04);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A03);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A06.name());
    }
}
