package com.facebook.ui.media.attachments.source;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C100354yN;
import X.C3B7;
import X.C4NB;
import X.C57872wd;
import X.C65054Vlt;
import X.C7XC;
import X.C92368fay;
import X.EnumC200869un;
import X.EnumC200879uo;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes5.dex */
public final class MediaResourceSendSource implements Parcelable {
    public static final MediaResourceSendSource A03 = new MediaResourceSendSource(EnumC200869un.A0o, EnumC200879uo.A08);
    public static final Parcelable.Creator CREATOR = new C7XC(21);
    public final EnumC200869un A00;
    public final EnumC200879uo A01;
    public final String A02;

    public MediaResourceSendSource(Parcel parcel) {
        Enum A04 = C100354yN.A04(parcel, EnumC200869un.class);
        if (A04 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A00 = (EnumC200869un) A04;
        Enum A042 = C100354yN.A04(parcel, EnumC200879uo.class);
        if (A042 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = (EnumC200879uo) A042;
        this.A02 = parcel.readString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x008f, code lost:
    
        if (r4.length() <= 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b3, code lost:
    
        if (r1 == null) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MediaResourceSendSource A00(String str) {
        List list;
        List list2;
        Object obj;
        String str2;
        EnumC200879uo enumC200879uo;
        Object obj2;
        if (str != null && str.length() != 0) {
            List A05 = new C57872wd("_").A05(str, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p) != 0) {
                        list = C3B7.A04(A05, A0p);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            int length = A1b.length;
            if (length <= 2 && length >= 1) {
                List A0X = C4NB.A0X(A1b[0], "#", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p2 = AbstractC213619x.A0p(A0X);
                    while (A0p2.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p2) != 0) {
                            list2 = C3B7.A04(A0X, A0p2);
                            break;
                        }
                    }
                }
                list2 = C92368fay.A00;
                String[] A1b2 = AnonymousClass001.A1b(list2, 0);
                int length2 = A1b2.length;
                if (length2 <= 2 && length2 >= 1) {
                    String str3 = A1b2[0];
                    Iterator<E> it = EnumC200869un.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (C65054Vlt.areEqual(((EnumC200869un) obj).analyticsName, str3)) {
                            break;
                        }
                    }
                    EnumC200869un enumC200869un = (EnumC200869un) obj;
                    if (enumC200869un == null) {
                        enumC200869un = EnumC200869un.A0o;
                    }
                    if (length2 > 1) {
                        str2 = A1b2[1];
                    }
                    str2 = null;
                    if (length > 1) {
                        String str4 = A1b[1];
                        Iterator<E> it2 = EnumC200879uo.A00.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it2.next();
                            if (C65054Vlt.areEqual(((EnumC200879uo) obj2).analyticsName, str4)) {
                                break;
                            }
                        }
                        enumC200879uo = (EnumC200879uo) obj2;
                    }
                    enumC200879uo = EnumC200879uo.A08;
                    return new MediaResourceSendSource(enumC200869un, enumC200879uo, str2);
                }
            }
        }
        return A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MediaResourceSendSource)) {
            return false;
        }
        MediaResourceSendSource mediaResourceSendSource = (MediaResourceSendSource) obj;
        if (this.A00 != mediaResourceSendSource.A00 || this.A01 != mediaResourceSendSource.A01) {
            return false;
        }
        String str = this.A02;
        String str2 = mediaResourceSendSource.A02;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, this.A02});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A00.analyticsName);
        String str = this.A02;
        if (str != null) {
            A0s.append("#");
            A0s.append(str);
        }
        EnumC200879uo enumC200879uo = this.A01;
        if (enumC200879uo != EnumC200879uo.A08) {
            A0s.append('_');
            A0s.append(enumC200879uo.analyticsName);
        }
        return A0s.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A00);
        C100354yN.A0B(parcel, this.A01);
        parcel.writeString(this.A02);
    }

    public MediaResourceSendSource(EnumC200869un enumC200869un, EnumC200879uo enumC200879uo, String str) {
        this.A00 = enumC200869un;
        this.A01 = enumC200879uo;
        this.A02 = str;
    }

    public MediaResourceSendSource(EnumC200869un enumC200869un, EnumC200879uo enumC200879uo) {
        this(enumC200869un, enumC200879uo, null);
    }
}
