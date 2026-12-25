package androidx.core.graphics.drawable;

import X.AbstractC97454hH4;
import X.AnonymousClass001;
import X.C93173fqX;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;

/* loaded from: classes16.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(AbstractC97454hH4 abstractC97454hH4) {
        Object obj;
        IconCompat iconCompat = new IconCompat();
        iconCompat.A02 = abstractC97454hH4.A01(iconCompat.A02, 1);
        byte[] bArr = iconCompat.A09;
        if (abstractC97454hH4.A09(2)) {
            Parcel parcel = ((C93173fqX) abstractC97454hH4).A05;
            int readInt = parcel.readInt();
            if (readInt < 0) {
                bArr = null;
            } else {
                bArr = new byte[readInt];
                parcel.readByteArray(bArr);
            }
        }
        iconCompat.A09 = bArr;
        iconCompat.A05 = abstractC97454hH4.A02(iconCompat.A05, 3);
        iconCompat.A00 = abstractC97454hH4.A01(iconCompat.A00, 4);
        iconCompat.A01 = abstractC97454hH4.A01(iconCompat.A01, 5);
        iconCompat.A03 = (ColorStateList) abstractC97454hH4.A02(iconCompat.A03, 6);
        String str = iconCompat.A08;
        if (abstractC97454hH4.A09(7)) {
            str = ((C93173fqX) abstractC97454hH4).A05.readString();
        }
        iconCompat.A08 = str;
        String str2 = iconCompat.A07;
        if (abstractC97454hH4.A09(8)) {
            str2 = ((C93173fqX) abstractC97454hH4).A05.readString();
        }
        iconCompat.A07 = str2;
        iconCompat.A04 = PorterDuff.Mode.valueOf(iconCompat.A08);
        switch (iconCompat.A02) {
            case -1:
                obj = iconCompat.A05;
                if (obj == null) {
                    throw AnonymousClass001.A0P("Invalid icon");
                }
                break;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                obj = iconCompat.A05;
                if (obj == null) {
                    byte[] bArr2 = iconCompat.A09;
                    iconCompat.A06 = bArr2;
                    iconCompat.A02 = 3;
                    iconCompat.A00 = 0;
                    iconCompat.A01 = bArr2.length;
                    return iconCompat;
                }
                break;
            case 2:
            case 4:
            case 6:
                String str3 = new String(iconCompat.A09, Charset.forName("UTF-16"));
                iconCompat.A06 = str3;
                if (iconCompat.A02 == 2 && iconCompat.A07 == null) {
                    iconCompat.A07 = str3.split(":", -1)[0];
                    return iconCompat;
                }
                return iconCompat;
            case 3:
                obj = iconCompat.A09;
                break;
        }
        iconCompat.A06 = obj;
        return iconCompat;
    }

    public static void write(IconCompat iconCompat, AbstractC97454hH4 abstractC97454hH4) {
        String str;
        byte[] bArr;
        iconCompat.A08 = iconCompat.A04.name();
        switch (iconCompat.A02) {
            case -1:
            case 1:
            case 5:
                iconCompat.A05 = (Parcelable) iconCompat.A06;
                break;
            case 2:
                str = (String) iconCompat.A06;
                bArr = str.getBytes(Charset.forName("UTF-16"));
                iconCompat.A09 = bArr;
                break;
            case 3:
                bArr = (byte[]) iconCompat.A06;
                iconCompat.A09 = bArr;
                break;
            case 4:
            case 6:
                str = iconCompat.A06.toString();
                bArr = str.getBytes(Charset.forName("UTF-16"));
                iconCompat.A09 = bArr;
                break;
        }
        int i = iconCompat.A02;
        if (-1 != i) {
            abstractC97454hH4.A06(i, 1);
        }
        byte[] bArr2 = iconCompat.A09;
        if (bArr2 != null) {
            abstractC97454hH4.A05(2);
            Parcel parcel = ((C93173fqX) abstractC97454hH4).A05;
            parcel.writeInt(bArr2.length);
            parcel.writeByteArray(bArr2);
        }
        Parcelable parcelable = iconCompat.A05;
        if (parcelable != null) {
            abstractC97454hH4.A07(parcelable, 3);
        }
        int i2 = iconCompat.A00;
        if (i2 != 0) {
            abstractC97454hH4.A06(i2, 4);
        }
        int i3 = iconCompat.A01;
        if (i3 != 0) {
            abstractC97454hH4.A06(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.A03;
        if (colorStateList != null) {
            abstractC97454hH4.A07(colorStateList, 6);
        }
        String str2 = iconCompat.A08;
        if (str2 != null) {
            abstractC97454hH4.A05(7);
            ((C93173fqX) abstractC97454hH4).A05.writeString(str2);
        }
        String str3 = iconCompat.A07;
        if (str3 != null) {
            abstractC97454hH4.A05(8);
            ((C93173fqX) abstractC97454hH4).A05.writeString(str3);
        }
    }
}
