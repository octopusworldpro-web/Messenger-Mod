package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.provider.ContactsContract;
import com.facebook.growth.model.Birthday;
import com.facebook.growth.model.DeviceOwnerData;
import com.facebook.growth.model.FullName;
import java.text.DateFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98045hWL {
    public static final String[] A05 = {"display_name", "mimetype", "data1", "data1", "data2", "data1", "data3", "data2", "data5"};
    public static final String[] A06 = {"vnd.android.cursor.item/email_v2", "vnd.android.cursor.item/contact_event", "vnd.android.cursor.item/phone_v2", "vnd.android.cursor.item/name"};
    public ContentResolver A00;
    public Context A01;
    public DateFormat A02;
    public java.util.Set A03;
    public DateFormat[] A04;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b2, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b3, code lost:
    
        r0 = r5.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0014, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static DeviceOwnerData A00(Cursor cursor, C98045hWL c98045hWL) {
        DateFormat dateFormat;
        Date parse;
        Birthday birthday;
        if (cursor == null || cursor.getCount() <= 0) {
            return null;
        }
        DeviceOwnerData deviceOwnerData = new DeviceOwnerData();
        int columnIndex = cursor.getColumnIndex("mimetype");
        while (cursor.moveToNext()) {
            String string = cursor.getString(columnIndex);
            string.getClass();
            if (string.equals("vnd.android.cursor.item/name")) {
                String A0s = AbstractC32166Gq1.A0s(cursor, "data2");
                String A0s2 = AbstractC32166Gq1.A0s(cursor, "data5");
                String A0s3 = AbstractC32166Gq1.A0s(cursor, "data3");
                String A0s4 = AbstractC32166Gq1.A0s(cursor, "display_name");
                FullName fullName = new FullName();
                fullName.A01 = A0s;
                fullName.A03 = A0s2;
                fullName.A02 = A0s3;
                fullName.A00 = A0s4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (deviceOwnerData) {
                    deviceOwnerData.A04.add(fullName);
                }
            } else if (string.equals("vnd.android.cursor.item/phone_v2")) {
                String A0s5 = AbstractC32166Gq1.A0s(cursor, "data1");
                synchronized (deviceOwnerData) {
                    deviceOwnerData.A05.add(A0s5);
                }
                if (birthday == null) {
                    Calendar A0n = AbstractC45136MnF.A0n(parse);
                    int i = A0n.get(5);
                    int i2 = A0n.get(2);
                    int i3 = dateFormat != c98045hWL.A02 ? A0n.get(1) : 0;
                    Birthday birthday2 = new Birthday();
                    birthday2.A00 = i;
                    birthday2.A01 = i2;
                    birthday2.A02 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (deviceOwnerData) {
                        deviceOwnerData.A00 = birthday2;
                    }
                } else {
                    continue;
                }
            } else if (string.equals("vnd.android.cursor.item/email_v2")) {
                deviceOwnerData.A03(AbstractC32166Gq1.A0s(cursor, "data1"));
            } else if (string.equals("vnd.android.cursor.item/contact_event") && cursor.getInt(cursor.getColumnIndex("data2")) == 3) {
                String A0s6 = AbstractC32166Gq1.A0s(cursor, "data1");
                DateFormat[] dateFormatArr = c98045hWL.A04;
                int length = dateFormatArr.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        dateFormat = dateFormatArr[i4];
                        try {
                            parse = dateFormat.parse(A0s6);
                        } catch (ParseException unused) {
                        }
                        if (parse != null) {
                            break;
                        }
                        i4++;
                    }
                }
            }
        }
        return deviceOwnerData;
    }

    public static ArrayList A01(android.net.Uri uri, C98045hWL c98045hWL, String str, String[] strArr, String[] strArr2) {
        Cursor cursor = null;
        try {
            cursor = C0Ac.A01(c98045hWL.A00, uri, str, null, strArr, strArr2, 567096895);
            ArrayList A11 = AnonymousClass001.A11();
            if (cursor != null && cursor.getCount() > 0) {
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(0);
                    java.util.Set set = c98045hWL.A03;
                    Long valueOf = Long.valueOf(j);
                    if (!set.contains(valueOf)) {
                        set.add(valueOf);
                        Cursor cursor2 = null;
                        try {
                            cursor2 = C0Ac.A01(c98045hWL.A00, ContactsContract.Data.CONTENT_URI, C0PJ.A16("contact_id = '", "' AND (", "mimetype = ? OR mimetype = ? OR mimetype = ? OR mimetype = ?", ")", j), "is_primary DESC", A05, A06, -1146761826);
                            DeviceOwnerData A00 = A00(cursor2, c98045hWL);
                            if (A00 != null) {
                                A11.add(A00);
                            }
                            if (cursor2 != null) {
                                cursor2.close();
                            }
                        } finally {
                        }
                    }
                }
            }
            return A11;
        } finally {
            if (cursor != null) {
                cursor.close();
            }
        }
    }
}
