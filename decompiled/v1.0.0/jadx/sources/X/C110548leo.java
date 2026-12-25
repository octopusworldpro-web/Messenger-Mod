package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.leo, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110548leo implements InterfaceC110799liy, Serializable, Cloneable {
    public Long customerTagCount;
    public Long eventCount;
    public Boolean fetchUsersSeparately;
    public Long fullScreenHeight;
    public Long fullScreenWidth;
    public Long hashKey;
    public Boolean includeBookingRequests;
    public Boolean includeCustomerData;
    public Boolean includeFullUserInfo;
    public Boolean includeMessageInfo;
    public Long itemCount;
    public Long largePreviewHeight;
    public Long largePreviewWidth;
    public Long managingNeosCount;
    public Long mediumPreviewHeight;
    public Long mediumPreviewWidth;
    public Long msgCount;
    public Long pollVotersCount;
    public Long profilePicLargeSize;
    public Long profilePicMediumSize;
    public Long profilePicSmallSize;
    public Long smallPreviewHeight;
    public Long smallPreviewWidth;
    public String verificationType;
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("managingNeosCount", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("eventCount", (byte) 10, 2);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("fetchUsersSeparately", (byte) 2);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("fullScreenHeight", (byte) 10);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("fullScreenWidth", (byte) 10);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0M("hashKey", (byte) 10);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0N("includeFullUserInfo", (byte) 2);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0O("includeMessageInfo", (byte) 2);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0P("itemCount", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0J("largePreviewWidth", (byte) 10);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("largePreviewHeight", (byte) 10, 11);
    public static final C21577Akf A0F = AbstractC108978lEZ.A0Q("mediumPreviewWidth", (byte) 10);
    public static final C21577Akf A0E = AbstractC108978lEZ.A0R("mediumPreviewHeight", (byte) 10);
    public static final C21577Akf A0G = AbstractC108978lEZ.A0S("msgCount", (byte) 10);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("profilePicLargeSize", (byte) 10, 15);
    public static final C21577Akf A0J = AbstractC108978lEZ.A0T("profilePicMediumSize", (byte) 10);
    public static final C21577Akf A0K = AbstractC108978lEZ.A0U("profilePicSmallSize", (byte) 10);
    public static final C21577Akf A0M = AbstractC108978lEZ.A0V("smallPreviewWidth", (byte) 10);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("smallPreviewHeight", (byte) 10, 19);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("includeCustomerData", (byte) 2, 20);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("customerTagCount", (byte) 10, 21);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("includeBookingRequests", (byte) 2, 22);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("pollVotersCount", (byte) 10, 23);
    public static final C21577Akf A0N = AbstractC32165Gq0.A0o("verificationType", (byte) 11, 24);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.managingNeosCount != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.managingNeosCount);
        }
        if (this.eventCount != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.eventCount);
        }
        if (this.fetchUsersSeparately != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.fetchUsersSeparately);
        }
        if (this.fullScreenHeight != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fullScreenHeight);
        }
        if (this.fullScreenWidth != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fullScreenWidth);
        }
        if (this.hashKey != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.hashKey);
        }
        if (this.includeFullUserInfo != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.includeFullUserInfo);
        }
        if (this.includeMessageInfo != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.includeMessageInfo);
        }
        if (this.itemCount != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.itemCount);
        }
        if (this.largePreviewWidth != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.largePreviewWidth);
        }
        if (this.largePreviewHeight != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.largePreviewHeight);
        }
        if (this.mediumPreviewWidth != null) {
            abstractC110078lXE.A0u(A0F);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.mediumPreviewWidth);
        }
        if (this.mediumPreviewHeight != null) {
            abstractC110078lXE.A0u(A0E);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.mediumPreviewHeight);
        }
        if (this.msgCount != null) {
            abstractC110078lXE.A0u(A0G);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.msgCount);
        }
        if (this.profilePicLargeSize != null) {
            abstractC110078lXE.A0u(A0I);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.profilePicLargeSize);
        }
        if (this.profilePicMediumSize != null) {
            abstractC110078lXE.A0u(A0J);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.profilePicMediumSize);
        }
        if (this.profilePicSmallSize != null) {
            abstractC110078lXE.A0u(A0K);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.profilePicSmallSize);
        }
        if (this.smallPreviewWidth != null) {
            abstractC110078lXE.A0u(A0M);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.smallPreviewWidth);
        }
        if (this.smallPreviewHeight != null) {
            abstractC110078lXE.A0u(A0L);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.smallPreviewHeight);
        }
        if (this.includeCustomerData != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.includeCustomerData);
        }
        if (this.customerTagCount != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.customerTagCount);
        }
        if (this.includeBookingRequests != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.includeBookingRequests);
        }
        if (this.pollVotersCount != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.pollVotersCount);
        }
        if (this.verificationType != null) {
            abstractC110078lXE.A0u(A0N);
            abstractC110078lXE.A0y(this.verificationType);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110548leo) {
                    C110548leo c110548leo = (C110548leo) obj;
                    Long l = this.managingNeosCount;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110548leo.managingNeosCount;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.eventCount;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110548leo.eventCount;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Boolean bool = this.fetchUsersSeparately;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110548leo.fetchUsersSeparately;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                Long l5 = this.fullScreenHeight;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c110548leo.fullScreenHeight;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    Long l7 = this.fullScreenWidth;
                                    boolean A105 = AnonymousClass002.A10(l7);
                                    Long l8 = c110548leo.fullScreenWidth;
                                    if (AbstractC110077lXD.A0B(l7, l8, A105, AnonymousClass002.A10(l8))) {
                                        Long l9 = this.hashKey;
                                        boolean A106 = AnonymousClass002.A10(l9);
                                        Long l10 = c110548leo.hashKey;
                                        if (AbstractC110077lXD.A0B(l9, l10, A106, AnonymousClass002.A10(l10))) {
                                            Boolean bool3 = this.includeFullUserInfo;
                                            boolean A107 = AnonymousClass002.A10(bool3);
                                            Boolean bool4 = c110548leo.includeFullUserInfo;
                                            if (AbstractC110077lXD.A07(bool3, bool4, A107, AnonymousClass002.A10(bool4))) {
                                                Boolean bool5 = this.includeMessageInfo;
                                                boolean A108 = AnonymousClass002.A10(bool5);
                                                Boolean bool6 = c110548leo.includeMessageInfo;
                                                if (AbstractC110077lXD.A07(bool5, bool6, A108, AnonymousClass002.A10(bool6))) {
                                                    Long l11 = this.itemCount;
                                                    boolean A109 = AnonymousClass002.A10(l11);
                                                    Long l12 = c110548leo.itemCount;
                                                    if (AbstractC110077lXD.A0B(l11, l12, A109, AnonymousClass002.A10(l12))) {
                                                        Long l13 = this.largePreviewWidth;
                                                        boolean A1010 = AnonymousClass002.A10(l13);
                                                        Long l14 = c110548leo.largePreviewWidth;
                                                        if (AbstractC110077lXD.A0B(l13, l14, A1010, AnonymousClass002.A10(l14))) {
                                                            Long l15 = this.largePreviewHeight;
                                                            boolean A1011 = AnonymousClass002.A10(l15);
                                                            Long l16 = c110548leo.largePreviewHeight;
                                                            if (AbstractC110077lXD.A0B(l15, l16, A1011, AnonymousClass002.A10(l16))) {
                                                                Long l17 = this.mediumPreviewWidth;
                                                                boolean A1012 = AnonymousClass002.A10(l17);
                                                                Long l18 = c110548leo.mediumPreviewWidth;
                                                                if (AbstractC110077lXD.A0B(l17, l18, A1012, AnonymousClass002.A10(l18))) {
                                                                    Long l19 = this.mediumPreviewHeight;
                                                                    boolean A1013 = AnonymousClass002.A10(l19);
                                                                    Long l20 = c110548leo.mediumPreviewHeight;
                                                                    if (AbstractC110077lXD.A0B(l19, l20, A1013, AnonymousClass002.A10(l20))) {
                                                                        Long l21 = this.msgCount;
                                                                        boolean A1014 = AnonymousClass002.A10(l21);
                                                                        Long l22 = c110548leo.msgCount;
                                                                        if (AbstractC110077lXD.A0B(l21, l22, A1014, AnonymousClass002.A10(l22))) {
                                                                            Long l23 = this.profilePicLargeSize;
                                                                            boolean A1015 = AnonymousClass002.A10(l23);
                                                                            Long l24 = c110548leo.profilePicLargeSize;
                                                                            if (AbstractC110077lXD.A0B(l23, l24, A1015, AnonymousClass002.A10(l24))) {
                                                                                Long l25 = this.profilePicMediumSize;
                                                                                boolean A1016 = AnonymousClass002.A10(l25);
                                                                                Long l26 = c110548leo.profilePicMediumSize;
                                                                                if (AbstractC110077lXD.A0B(l25, l26, A1016, AnonymousClass002.A10(l26))) {
                                                                                    Long l27 = this.profilePicSmallSize;
                                                                                    boolean A1017 = AnonymousClass002.A10(l27);
                                                                                    Long l28 = c110548leo.profilePicSmallSize;
                                                                                    if (AbstractC110077lXD.A0B(l27, l28, A1017, AnonymousClass002.A10(l28))) {
                                                                                        Long l29 = this.smallPreviewWidth;
                                                                                        boolean A1018 = AnonymousClass002.A10(l29);
                                                                                        Long l30 = c110548leo.smallPreviewWidth;
                                                                                        if (AbstractC110077lXD.A0B(l29, l30, A1018, AnonymousClass002.A10(l30))) {
                                                                                            Long l31 = this.smallPreviewHeight;
                                                                                            boolean A1019 = AnonymousClass002.A10(l31);
                                                                                            Long l32 = c110548leo.smallPreviewHeight;
                                                                                            if (AbstractC110077lXD.A0B(l31, l32, A1019, AnonymousClass002.A10(l32))) {
                                                                                                Boolean bool7 = this.includeCustomerData;
                                                                                                boolean A1020 = AnonymousClass002.A10(bool7);
                                                                                                Boolean bool8 = c110548leo.includeCustomerData;
                                                                                                if (AbstractC110077lXD.A07(bool7, bool8, A1020, AnonymousClass002.A10(bool8))) {
                                                                                                    Long l33 = this.customerTagCount;
                                                                                                    boolean A1021 = AnonymousClass002.A10(l33);
                                                                                                    Long l34 = c110548leo.customerTagCount;
                                                                                                    if (AbstractC110077lXD.A0B(l33, l34, A1021, AnonymousClass002.A10(l34))) {
                                                                                                        Boolean bool9 = this.includeBookingRequests;
                                                                                                        boolean A1022 = AnonymousClass002.A10(bool9);
                                                                                                        Boolean bool10 = c110548leo.includeBookingRequests;
                                                                                                        if (AbstractC110077lXD.A07(bool9, bool10, A1022, AnonymousClass002.A10(bool10))) {
                                                                                                            Long l35 = this.pollVotersCount;
                                                                                                            boolean A1023 = AnonymousClass002.A10(l35);
                                                                                                            Long l36 = c110548leo.pollVotersCount;
                                                                                                            if (AbstractC110077lXD.A0B(l35, l36, A1023, AnonymousClass002.A10(l36))) {
                                                                                                                String str = this.verificationType;
                                                                                                                boolean A1024 = AnonymousClass002.A10(str);
                                                                                                                String str2 = c110548leo.verificationType;
                                                                                                                if (!AbstractC110077lXD.A0D(str, str2, A1024, AnonymousClass002.A10(str2))) {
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
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.managingNeosCount, this.eventCount, this.fetchUsersSeparately, this.fullScreenHeight, this.fullScreenWidth, this.hashKey, this.includeFullUserInfo, this.includeMessageInfo, this.itemCount, this.largePreviewWidth, this.largePreviewHeight, this.mediumPreviewWidth, this.mediumPreviewHeight, this.msgCount, this.profilePicLargeSize, this.profilePicMediumSize, this.profilePicSmallSize, this.smallPreviewWidth, this.smallPreviewHeight, this.includeCustomerData, this.customerTagCount, this.includeBookingRequests, this.pollVotersCount, this.verificationType});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
