package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.lfH, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110577lfH implements InterfaceC110799liy, Serializable, Cloneable {
    public java.util.Set appIds;
    public java.util.Map appVersions;
    public List endpoints;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("endpoints", (byte) 15, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("appIds", (byte) 14, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("appVersions", RuntimeInternals.IOPRIO_CLASS_SHIFT, 3);

    public static C110577lfH A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        HashSet hashSet = null;
        HashMap hashMap = null;
        loop0: while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110577lfH c110577lfH = new C110577lfH();
                c110577lfH.endpoints = arrayList;
                c110577lfH.appIds = hashSet;
                c110577lfH.appVersions = hashMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110577lfH;
            }
            short s = A0d.A03;
            int i = 0;
            if (s != 1) {
                if (s != 2) {
                    if (s == 3 && b == 13) {
                        int A06 = AbstractC110078lXE.A06(abstractC110078lXE);
                        hashMap = AbstractC108978lEZ.A1U(A06);
                        if (A06 < 0) {
                            AbstractC110078lXE.A0B();
                            break;
                        }
                        for (int i2 = 0; i2 < A06; i2++) {
                            Long A10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            int A07 = AbstractC110078lXE.A07(abstractC110078lXE);
                            ArrayList A1C = AbstractC32166Gq1.A1C(A07);
                            int i3 = 0;
                            if (A07 < 0) {
                                break loop0;
                            }
                            while (i3 < A07) {
                                abstractC110078lXE.A0k();
                                String str = null;
                                String str2 = null;
                                Boolean bool = null;
                                Boolean bool2 = null;
                                while (true) {
                                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                                    byte b2 = A0d2.A00;
                                    if (b2 == 0) {
                                        break;
                                    }
                                    short s2 = A0d2.A03;
                                    if (s2 != 3) {
                                        if (s2 != 4) {
                                            if (s2 != 5) {
                                                if (s2 == 6 && b2 == 2) {
                                                    bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            } else if (b2 == 2) {
                                                bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            }
                                        } else if (b2 == 11) {
                                            str2 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    } else if (b2 == 11) {
                                        str = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                    }
                                }
                                abstractC110078lXE.A0l();
                                C110465ldT c110465ldT = new C110465ldT();
                                c110465ldT.minValue = str;
                                c110465ldT.maxValue = str2;
                                c110465ldT.exclusiveMinValue = bool;
                                c110465ldT.exclusiveMaxValue = bool2;
                                i3 = AbstractC166118Or.A07(c110465ldT, A1C, i3);
                            }
                            hashMap.put(A10, A1C);
                        }
                    }
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                } else if (b == 14) {
                    int i4 = abstractC110078lXE.A0g().A01;
                    hashSet = new HashSet(AbstractC108978lEZ.A01(i4));
                    if (i4 < 0) {
                        AbstractC110078lXE.A0C();
                        break;
                    }
                    while (i < i4) {
                        AbstractC110078lXE.A0H(abstractC110078lXE, hashSet);
                        i++;
                    }
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 15) {
                int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                arrayList = AbstractC32166Gq1.A1C(A072);
                if (A072 < 0) {
                    break;
                }
                while (i < A072) {
                    abstractC110078lXE.A0k();
                    String str3 = null;
                    Long l = null;
                    String str4 = null;
                    Long l2 = null;
                    String str5 = null;
                    while (true) {
                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                        byte b3 = A0d3.A00;
                        if (b3 == 0) {
                            break;
                        }
                        short s3 = A0d3.A03;
                        if (s3 != 1) {
                            if (s3 != 2) {
                                if (s3 != 3) {
                                    if (s3 != 4) {
                                        if (s3 == 5 && b3 == 11) {
                                            str3 = abstractC110078lXE.A0h();
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    } else if (b3 == 11) {
                                        str5 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    }
                                } else if (b3 == 10) {
                                    l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            } else if (b3 == 11) {
                                str4 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        } else if (b3 == 10) {
                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                        }
                    }
                    abstractC110078lXE.A0l();
                    C110472lda c110472lda = new C110472lda();
                    c110472lda.userId = l;
                    c110472lda.deviceId = str4;
                    c110472lda.appId = l2;
                    c110472lda.appVersion = str5;
                    c110472lda.appBuildNumber = str3;
                    i = AbstractC166118Or.A07(c110472lda, arrayList, i);
                }
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
        AbstractC110078lXE.A0A();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.endpoints != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.endpoints, (byte) 12);
            Iterator it = this.endpoints.iterator();
            while (it.hasNext()) {
                ((C110472lda) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.appIds != null) {
            abstractC110078lXE.A0u(A00);
            abstractC110078lXE.A0x(new AV7(this.appIds.size(), (byte) 10));
            Iterator it2 = this.appIds.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it2);
            }
        }
        if (this.appVersions != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 10, (byte) 15, this.appVersions.size());
            Iterator A19 = AnonymousClass001.A19(this.appVersions);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC32165Gq0.A1S(abstractC110078lXE, (Number) A1B.getKey());
                AbstractC110078lXE.A0U(abstractC110078lXE, (List) A1B.getValue(), (byte) 12);
                Iterator it3 = ((List) A1B.getValue()).iterator();
                while (it3.hasNext()) {
                    ((C110465ldT) it3.next()).Gqo(abstractC110078lXE);
                }
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110577lfH) {
                    C110577lfH c110577lfH = (C110577lfH) obj;
                    List list = this.endpoints;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c110577lfH.endpoints;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        java.util.Set set = this.appIds;
                        boolean A102 = AnonymousClass002.A10(set);
                        java.util.Set set2 = c110577lfH.appIds;
                        if (AbstractC110077lXD.A0H(set, set2, A102, AnonymousClass002.A10(set2))) {
                            java.util.Map map = this.appVersions;
                            boolean A103 = AnonymousClass002.A10(map);
                            java.util.Map map2 = c110577lfH.appVersions;
                            if (!AbstractC110077lXD.A0F(map, map2, A103, AnonymousClass002.A10(map2))) {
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
        return AbstractC108978lEZ.A04(this.endpoints, this.appIds, this.appVersions);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
