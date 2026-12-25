package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61813Au implements Comparable {
    public String A00;
    public int A01;
    public final AbstractC61813Au A02;
    public final String A03;

    public AbstractC61813Au(String str) {
        this.A02 = null;
        this.A03 = str;
        this.A00 = str;
    }

    @NeverInline
    public static AbstractC61813Au A05(AbstractC61813Au abstractC61813Au, String str) {
        return abstractC61813Au.A0B(C0PJ.A0c(str, "/"));
    }

    public static C21391Aa A06(AbstractC61813Au abstractC61813Au, String str) {
        return (C21391Aa) abstractC61813Au.A0B(str);
    }

    @NeverInline
    public static C21391Aa A07(AbstractC61813Au abstractC61813Au, String str) {
        return (C21391Aa) abstractC61813Au.A0B(str);
    }

    @NeverInline
    public static String A08(AbstractC61813Au abstractC61813Au) {
        String A0C = abstractC61813Au.A0C();
        C65054Vlt.A0r(A0C);
        return A0C;
    }

    @NeverInline
    public static void A09(AbstractC61813Au abstractC61813Au, InterfaceC64555Vdf interfaceC64555Vdf, String str, String str2) {
        interfaceC64555Vdf.FzE((C21391Aa) abstractC61813Au.A0B(str), str2);
    }

    public AbstractC61813Au A0A(AbstractC61813Au abstractC61813Au, String str) {
        C65054Vlt.A13(abstractC61813Au);
        C65054Vlt.A14(str);
        return new C3PE(abstractC61813Au, str);
    }

    public AbstractC61813Au A0B(String str) {
        return A0A(this, str);
    }

    public String A0C() {
        String str = this.A00;
        if (str == null) {
            AbstractC61813Au abstractC61813Au = this.A02;
            String str2 = this.A03;
            if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                str = str2;
            } else {
                str = abstractC61813Au.A0C();
                if (str2 != null) {
                    str = str.concat(str2);
                }
            }
            this.A00 = str;
        }
        return str;
    }

    public String A0D(AbstractC61813Au abstractC61813Au) {
        String str = this.A00;
        if (str == null) {
            AbstractC61813Au abstractC61813Au2 = this.A02;
            String str2 = this.A03;
            if (abstractC61813Au2 == null || abstractC61813Au2.A0C() == null) {
                str = str2;
            } else {
                str = abstractC61813Au2.A0C();
                if (str2 != null) {
                    str = str.concat(str2);
                }
            }
            this.A00 = str;
        }
        String str3 = abstractC61813Au.A00;
        if (str3 == null) {
            AbstractC61813Au abstractC61813Au3 = abstractC61813Au.A02;
            String str4 = abstractC61813Au.A03;
            if (abstractC61813Au3 == null || abstractC61813Au3.A0C() == null) {
                str3 = str4;
            } else {
                str3 = abstractC61813Au3.A0C();
                if (str4 != null) {
                    str3 = str3.concat(str4);
                }
            }
            abstractC61813Au.A00 = str3;
        }
        if (!str.startsWith(str3)) {
            throw AbstractC213519w.A0e();
        }
        String str5 = this.A00;
        if (str5 == null) {
            AbstractC61813Au abstractC61813Au4 = this.A02;
            String str6 = this.A03;
            if (abstractC61813Au4 == null || abstractC61813Au4.A0C() == null) {
                str5 = str6;
            } else {
                str5 = abstractC61813Au4.A0C();
                if (str6 != null) {
                    str5 = str5.concat(str6);
                }
            }
            this.A00 = str5;
        }
        String str7 = abstractC61813Au.A00;
        if (str7 == null) {
            AbstractC61813Au abstractC61813Au5 = abstractC61813Au.A02;
            String str8 = abstractC61813Au.A03;
            if (abstractC61813Au5 == null || abstractC61813Au5.A0C() == null) {
                str7 = str8;
            } else {
                str7 = abstractC61813Au5.A0C();
                if (str8 != null) {
                    str7 = str7.concat(str8);
                }
            }
            abstractC61813Au.A00 = str7;
        }
        return str5.substring(str7.length());
    }

    public boolean A0E(AbstractC61813Au abstractC61813Au) {
        String str;
        String str2 = this.A00;
        if (str2 != null && (str = abstractC61813Au.A00) != null) {
            return str2.startsWith(str);
        }
        AbstractC61813Au abstractC61813Au2 = this.A02;
        return (abstractC61813Au2 != null && abstractC61813Au2.A0E(abstractC61813Au)) || A0C().startsWith(abstractC61813Au.A0C());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0F(AbstractC61813Au abstractC61813Au) {
        if (this.A00 == null && abstractC61813Au.A00 == null) {
            AbstractC61813Au abstractC61813Au2 = this.A02;
            AbstractC61813Au abstractC61813Au3 = abstractC61813Au.A02;
            if (abstractC61813Au2 != null ? abstractC61813Au2.equals(abstractC61813Au3) : abstractC61813Au3 == null) {
                String str = this.A03;
                String str2 = abstractC61813Au.A03;
                if (str != null) {
                    if (str.equals(str2)) {
                        return true;
                    }
                }
            }
        }
        String str3 = this.A00;
        if (str3 == null) {
            AbstractC61813Au abstractC61813Au4 = this.A02;
            String str4 = this.A03;
            if (abstractC61813Au4 == null || abstractC61813Au4.A0C() == null) {
                str3 = str4;
            } else {
                str3 = abstractC61813Au4.A0C();
                if (str4 != null) {
                    str3 = str3.concat(str4);
                }
            }
            this.A00 = str3;
            if (str3 == null) {
                return abstractC61813Au.A0C() == null;
            }
        }
        String str5 = abstractC61813Au.A00;
        if (str5 == null) {
            AbstractC61813Au abstractC61813Au5 = abstractC61813Au.A02;
            String str6 = abstractC61813Au.A03;
            if (abstractC61813Au5 == null || abstractC61813Au5.A0C() == null) {
                str5 = str6;
            } else {
                str5 = abstractC61813Au5.A0C();
                if (str6 != null) {
                    str5 = str5.concat(str6);
                }
            }
            abstractC61813Au.A00 = str5;
        }
        return str3.equals(str5);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) obj;
        String str = this.A00;
        if (str == null) {
            AbstractC61813Au abstractC61813Au2 = this.A02;
            String str2 = this.A03;
            if (abstractC61813Au2 == null || abstractC61813Au2.A0C() == null) {
                str = str2;
            } else {
                str = abstractC61813Au2.A0C();
                if (str2 != null) {
                    str = str.concat(str2);
                }
            }
            this.A00 = str;
        }
        String str3 = abstractC61813Au.A00;
        if (str3 == null) {
            AbstractC61813Au abstractC61813Au3 = abstractC61813Au.A02;
            String str4 = abstractC61813Au.A03;
            if (abstractC61813Au3 == null || abstractC61813Au3.A0C() == null) {
                str3 = str4;
            } else {
                str3 = abstractC61813Au3.A0C();
                if (str4 != null) {
                    str3 = str3.concat(str4);
                }
            }
            abstractC61813Au.A00 = str3;
        }
        return str.compareTo(str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return A0F((AbstractC61813Au) obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r4 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int hashCode() {
        int i = this.A01;
        if (i == 0) {
            String str = this.A00;
            if (str == null) {
                AbstractC61813Au abstractC61813Au = this.A02;
                i = abstractC61813Au != null ? abstractC61813Au.hashCode() : 0;
                str = this.A03;
            }
            int length = str.length();
            for (int i2 = 0; i2 < length; i2++) {
                i = (i * 31) + str.charAt(i2);
            }
            this.A01 = i;
        }
        return i;
    }

    public String toString() {
        String str = this.A00;
        if (str == null) {
            AbstractC61813Au abstractC61813Au = this.A02;
            String str2 = this.A03;
            if (abstractC61813Au == null || abstractC61813Au.A0C() == null) {
                str = str2;
            } else {
                str = abstractC61813Au.A0C();
                if (str2 != null) {
                    str = str.concat(str2);
                }
            }
            this.A00 = str;
        }
        return str;
    }

    public AbstractC61813Au(AbstractC61813Au abstractC61813Au, String str) {
        str.getClass();
        this.A02 = abstractC61813Au;
        this.A03 = str;
    }
}
