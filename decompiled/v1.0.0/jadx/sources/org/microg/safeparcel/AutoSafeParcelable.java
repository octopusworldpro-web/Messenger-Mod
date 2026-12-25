package org.microg.safeparcel;

import X.AnonymousClass002;
import X.AnonymousClass833;
import X.C5NB;
import X.C68x;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.facebook.common.dextricks.Constants;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.microg.safeparcel.SafeParcelable;

/* loaded from: classes4.dex */
public abstract class AutoSafeParcelable implements SafeParcelable {
    public static int A00(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(65535);
        return parcel.dataPosition();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0224 A[Catch: Exception -> 0x0235, TryCatch #0 {Exception -> 0x0235, blocks: (B:7:0x002a, B:9:0x0032, B:11:0x003e, B:12:0x0054, B:13:0x0057, B:16:0x005c, B:18:0x0064, B:19:0x020f, B:21:0x0224, B:22:0x006d, B:24:0x0167, B:25:0x0075, B:27:0x007d, B:28:0x0086, B:30:0x008c, B:32:0x0094, B:34:0x009a, B:36:0x00a3, B:37:0x00ab, B:39:0x00b1, B:46:0x00b9, B:42:0x00bd, B:49:0x00db, B:51:0x00e3, B:52:0x00ec, B:54:0x00f4, B:55:0x00fd, B:57:0x0106, B:59:0x0111, B:61:0x0115, B:63:0x0136, B:64:0x0119, B:67:0x0139, B:69:0x0141, B:70:0x014a, B:72:0x0152, B:73:0x015b, B:74:0x0170, B:76:0x0178, B:77:0x0181, B:79:0x0189, B:80:0x01bd, B:81:0x0194, B:83:0x019c, B:84:0x01ab, B:86:0x01b3, B:87:0x01c2, B:89:0x01ca, B:90:0x01d9, B:92:0x01e1, B:93:0x01f0, B:95:0x01f8, B:96:0x0200, B:98:0x0208, B:99:0x022f, B:100:0x0234, B:104:0x0229), top: B:6:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0167 A[Catch: Exception -> 0x0235, TryCatch #0 {Exception -> 0x0235, blocks: (B:7:0x002a, B:9:0x0032, B:11:0x003e, B:12:0x0054, B:13:0x0057, B:16:0x005c, B:18:0x0064, B:19:0x020f, B:21:0x0224, B:22:0x006d, B:24:0x0167, B:25:0x0075, B:27:0x007d, B:28:0x0086, B:30:0x008c, B:32:0x0094, B:34:0x009a, B:36:0x00a3, B:37:0x00ab, B:39:0x00b1, B:46:0x00b9, B:42:0x00bd, B:49:0x00db, B:51:0x00e3, B:52:0x00ec, B:54:0x00f4, B:55:0x00fd, B:57:0x0106, B:59:0x0111, B:61:0x0115, B:63:0x0136, B:64:0x0119, B:67:0x0139, B:69:0x0141, B:70:0x014a, B:72:0x0152, B:73:0x015b, B:74:0x0170, B:76:0x0178, B:77:0x0181, B:79:0x0189, B:80:0x01bd, B:81:0x0194, B:83:0x019c, B:84:0x01ab, B:86:0x01b3, B:87:0x01c2, B:89:0x01ca, B:90:0x01d9, B:92:0x01e1, B:93:0x01f0, B:95:0x01f8, B:96:0x0200, B:98:0x0208, B:99:0x022f, B:100:0x0234, B:104:0x0229), top: B:6:0x002a }] */
    @Override // android.os.Parcelable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void writeToParcel(Parcel parcel, int i) {
        IllegalStateException illegalStateException;
        int A00;
        int i2;
        IBinder asBinder;
        Class<?> cls = getClass();
        parcel.writeInt(-45243);
        parcel.writeInt(65535);
        int dataPosition = parcel.dataPosition();
        do {
            for (Field field : cls.getDeclaredFields()) {
                if (field.isAnnotationPresent(SafeParcelable.Field.class)) {
                    try {
                        SafeParcelable.Field field2 = (SafeParcelable.Field) field.getAnnotation(SafeParcelable.Field.class);
                        if (field2 != null) {
                            int value = field2.value();
                            SafeParcelable.Field field3 = (SafeParcelable.Field) field.getAnnotation(SafeParcelable.Field.class);
                            if (field3 != null) {
                                boolean mayNull = field3.mayNull();
                                boolean isAccessible = field.isAccessible();
                                field.setAccessible(true);
                                switch (C68x.A00(field).intValue()) {
                                    case 0:
                                        Parcelable parcelable = (Parcelable) field.get(this);
                                        if (parcelable != null) {
                                            A00 = A00(parcel, value);
                                            parcelable.writeToParcel(parcel, i);
                                            int dataPosition2 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition2 - A00);
                                            parcel.setDataPosition(dataPosition2);
                                            break;
                                        }
                                        if (mayNull) {
                                            parcel.writeInt(value);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        asBinder = (IBinder) field.get(this);
                                        if (asBinder != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeStrongBinder(asBinder);
                                            int dataPosition22 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition22 - A00);
                                            parcel.setDataPosition(dataPosition22);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 2:
                                        List<String> list = (List) field.get(this);
                                        if (list != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeStringList(list);
                                            int dataPosition222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition222 - A00);
                                            parcel.setDataPosition(dataPosition222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 3:
                                        Class A002 = AnonymousClass833.A00(field);
                                        if (A002 == null || !Parcelable.class.isAssignableFrom(A002) || AnonymousClass833.A02(field)) {
                                            List list2 = (List) field.get(this);
                                            if (list2 != null) {
                                                A00 = A00(parcel, value);
                                                parcel.writeList(list2);
                                                int dataPosition2222 = parcel.dataPosition();
                                                parcel.setDataPosition(A00 - 4);
                                                parcel.writeInt(dataPosition2222 - A00);
                                                parcel.setDataPosition(dataPosition2222);
                                                break;
                                            }
                                            if (mayNull) {
                                            }
                                        } else {
                                            List list3 = (List) field.get(this);
                                            if (list3 != null) {
                                                A00 = A00(parcel, value);
                                                Iterator A15 = C5NB.A15(parcel, list3);
                                                while (A15.hasNext()) {
                                                    Parcelable parcelable2 = (Parcelable) A15.next();
                                                    if (parcelable2 == null) {
                                                        parcel.writeInt(0);
                                                    } else {
                                                        int dataPosition3 = parcel.dataPosition();
                                                        parcel.writeInt(1);
                                                        int dataPosition4 = parcel.dataPosition();
                                                        parcelable2.writeToParcel(parcel, i);
                                                        int dataPosition5 = parcel.dataPosition();
                                                        parcel.setDataPosition(dataPosition3);
                                                        parcel.writeInt(dataPosition5 - dataPosition4);
                                                        parcel.setDataPosition(dataPosition5);
                                                    }
                                                }
                                                int dataPosition22222 = parcel.dataPosition();
                                                parcel.setDataPosition(A00 - 4);
                                                parcel.writeInt(dataPosition22222 - A00);
                                                parcel.setDataPosition(dataPosition22222);
                                            }
                                            if (mayNull) {
                                            }
                                        }
                                        break;
                                    case 4:
                                        Bundle bundle = (Bundle) field.get(this);
                                        if (bundle != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeBundle(bundle);
                                            int dataPosition222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition222222 - A00);
                                            parcel.setDataPosition(dataPosition222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 5:
                                        Parcelable[] parcelableArr = (Parcelable[]) field.get(this);
                                        if (parcelableArr != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeInt(parcelableArr.length);
                                            for (Parcelable parcelable3 : parcelableArr) {
                                                if (parcelable3 == null) {
                                                    parcel.writeInt(0);
                                                } else {
                                                    int dataPosition6 = parcel.dataPosition();
                                                    parcel.writeInt(1);
                                                    int dataPosition7 = parcel.dataPosition();
                                                    parcelable3.writeToParcel(parcel, i);
                                                    int dataPosition8 = parcel.dataPosition();
                                                    parcel.setDataPosition(dataPosition6);
                                                    parcel.writeInt(dataPosition8 - dataPosition7);
                                                    parcel.setDataPosition(dataPosition8);
                                                }
                                            }
                                            int dataPosition2222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition2222222 - A00);
                                            parcel.setDataPosition(dataPosition2222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 6:
                                        String[] strArr = (String[]) field.get(this);
                                        if (strArr != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeStringArray(strArr);
                                            int dataPosition22222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition22222222 - A00);
                                            parcel.setDataPosition(dataPosition22222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 7:
                                        byte[] bArr = (byte[]) field.get(this);
                                        if (bArr != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeByteArray(bArr);
                                            int dataPosition222222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition222222222 - A00);
                                            parcel.setDataPosition(dataPosition222222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 8:
                                        asBinder = ((IInterface) field.get(this)).asBinder();
                                        if (asBinder != null) {
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 9:
                                        int[] iArr = (int[]) field.get(this);
                                        if (iArr != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeIntArray(iArr);
                                            int dataPosition2222222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition2222222222 - A00);
                                            parcel.setDataPosition(dataPosition2222222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 10:
                                        Integer num = (Integer) field.get(this);
                                        if (num != null) {
                                            parcel.writeInt(value | 262144);
                                            i2 = num.intValue();
                                            parcel.writeInt(i2);
                                            break;
                                        }
                                        break;
                                    case 11:
                                        Long l = (Long) field.get(this);
                                        if (l != null) {
                                            parcel.writeInt(value | Constants.LOAD_RESULT_WITH_VDEX_ODEX);
                                            parcel.writeLong(l.longValue());
                                            break;
                                        }
                                        break;
                                    case 12:
                                        Boolean bool = (Boolean) field.get(this);
                                        if (bool != null) {
                                            parcel.writeInt(value | 262144);
                                            i2 = bool.booleanValue();
                                            parcel.writeInt(i2);
                                            break;
                                        }
                                        break;
                                    case 13:
                                        Float f = (Float) field.get(this);
                                        if (f != null) {
                                            parcel.writeInt(value | 262144);
                                            parcel.writeFloat(f.floatValue());
                                            break;
                                        }
                                        break;
                                    case 14:
                                        Double d = (Double) field.get(this);
                                        if (d != null) {
                                            parcel.writeInt(value | Constants.LOAD_RESULT_WITH_VDEX_ODEX);
                                            parcel.writeDouble(d.doubleValue());
                                            break;
                                        }
                                        break;
                                    case 15:
                                        String str = (String) field.get(this);
                                        if (str != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeString(str);
                                            int dataPosition22222222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition22222222222 - A00);
                                            parcel.setDataPosition(dataPosition22222222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                    case 16:
                                        Map map = (Map) field.get(this);
                                        if (map != null) {
                                            A00 = A00(parcel, value);
                                            parcel.writeMap(map);
                                            int dataPosition222222222222 = parcel.dataPosition();
                                            parcel.setDataPosition(A00 - 4);
                                            parcel.writeInt(dataPosition222222222222 - A00);
                                            parcel.setDataPosition(dataPosition222222222222);
                                            break;
                                        }
                                        if (mayNull) {
                                        }
                                        break;
                                }
                                field.setAccessible(isAccessible);
                            } else {
                                illegalStateException = new IllegalStateException();
                            }
                        } else {
                            illegalStateException = new IllegalStateException();
                        }
                        throw illegalStateException;
                    } catch (Exception e) {
                        Log.w("SafeParcel", AnonymousClass002.A0P("Error writing field: ", e));
                    }
                }
            }
            cls = cls.getSuperclass();
        } while (cls != null);
        int dataPosition9 = parcel.dataPosition();
        parcel.setDataPosition(dataPosition - 4);
        parcel.writeInt(dataPosition9 - dataPosition);
        parcel.setDataPosition(dataPosition9);
    }
}
