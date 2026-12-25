package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import org.microg.safeparcel.SafeParcelable;

/* renamed from: X.68j, reason: invalid class name */
/* loaded from: classes4.dex */
public class C68j implements Parcelable.Creator {
    public final Class A00;

    public C68j(Class cls) {
        this.A00 = cls;
    }

    public static int A00(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (i >> 16) & 65535 : parcel.readInt();
    }

    public static Parcelable.Creator A01(Class cls) {
        try {
            Field declaredField = cls.getDeclaredField("CREATOR");
            declaredField.setAccessible(true);
            return (Parcelable.Creator) declaredField.get(null);
        } catch (IllegalAccessException unused) {
            throw AnonymousClass001.A0Y(AnonymousClass001.A0k(" is not accessible", AnonymousClass001.A0v(cls, "CREATOR in ")));
        } catch (NoSuchFieldException unused2) {
            throw AnonymousClass001.A0Y(AnonymousClass001.A0k(" is an Parcelable without CREATOR", AbstractC213619x.A0j(cls)));
        }
    }

    public static Parcelable.Creator A02(Field field) {
        Class<?> type = field.getType();
        if (!(type.isArray() && (type = type.getComponentType()) == null) && Parcelable.class.isAssignableFrom(type)) {
            return A01(type);
        }
        throw AnonymousClass001.A0Y(AnonymousClass001.A0k(" is not an Parcelable", AbstractC213619x.A0j(type)));
    }

    public static void A03(Parcel parcel, int i, int i2) {
        int A00 = A00(parcel, i);
        if (A00 != i2) {
            throw new C27109Dke(C0PJ.A1C(AnonymousClass000.A00(337), " got ", " (0x", Integer.toHexString(A00), ")", i2, A00));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x01b5 A[Catch: Exception -> 0x031c, Exception -> 0x038d, NoSuchMethodException -> 0x0395, TryCatch #2 {Exception -> 0x031c, blocks: (B:39:0x00c1, B:41:0x00d0, B:42:0x00d3, B:43:0x00db, B:54:0x00de, B:66:0x00e2, B:68:0x00e8, B:70:0x00ee, B:71:0x00f2, B:75:0x010c, B:76:0x0100, B:77:0x00f9, B:79:0x0110, B:82:0x012a, B:83:0x011c, B:85:0x012e, B:87:0x0134, B:89:0x013c, B:91:0x0148, B:93:0x014e, B:94:0x0152, B:98:0x016c, B:99:0x0160, B:100:0x0159, B:101:0x0142, B:104:0x0171, B:106:0x0177, B:108:0x017f, B:110:0x0185, B:112:0x018f, B:113:0x0197, B:114:0x019b, B:116:0x01a5, B:118:0x01ab, B:119:0x01af, B:121:0x01b5, B:122:0x01a0, B:124:0x01c0, B:127:0x01da, B:128:0x01cc, B:130:0x01df, B:133:0x01f3, B:134:0x01e7, B:136:0x01f8, B:138:0x020a, B:140:0x021b, B:142:0x0227, B:144:0x0230, B:146:0x0242, B:148:0x0253, B:151:0x0267, B:152:0x025b, B:154:0x026c, B:157:0x0280, B:158:0x0274, B:160:0x0285, B:163:0x0299, B:164:0x028d, B:166:0x029e, B:169:0x02b2, B:170:0x02a6, B:172:0x02b7, B:175:0x02cb, B:176:0x02bf, B:44:0x02d0, B:46:0x02dc, B:48:0x02de, B:53:0x0301, B:57:0x02f4, B:60:0x0311, B:61:0x031b), top: B:38:0x00c1, outer: #4 }] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        IBinder readStrongBinder;
        ArrayList<String> createStringArrayList;
        String[] createStringArray;
        byte[] createByteArray;
        int[] createIntArray;
        String readString;
        Parcelable parcelable;
        ClassLoader systemClassLoader;
        int A00;
        int dataPosition;
        ArrayList readArrayList;
        Bundle readBundle;
        Parcelable[] parcelableArr;
        HashMap readHashMap;
        IBinder readStrongBinder2;
        try {
            Constructor declaredConstructor = this.A00.getDeclaredConstructor(null);
            boolean isAccessible = declaredConstructor.isAccessible();
            declaredConstructor.setAccessible(true);
            SafeParcelable safeParcelable = (SafeParcelable) declaredConstructor.newInstance(null);
            safeParcelable.getClass();
            Class<?> cls = safeParcelable.getClass();
            SparseArray sparseArray = new SparseArray();
            do {
                for (Field field : cls.getDeclaredFields()) {
                    if (field.isAnnotationPresent(SafeParcelable.Field.class)) {
                        SafeParcelable.Field field2 = (SafeParcelable.Field) field.getAnnotation(SafeParcelable.Field.class);
                        if (field2 == null) {
                            throw new IllegalStateException();
                        }
                        int value = field2.value();
                        if (sparseArray.get(value) != null) {
                            throw AnonymousClass001.A0Y(String.format("Field number %d is used twice in %s for fields %s and %s", Integer.valueOf(value), cls.getName(), field.getName(), ((Field) sparseArray.get(value)).getName()));
                        }
                        sparseArray.put(value, field);
                    }
                }
                cls = cls.getSuperclass();
            } while (cls != null);
            int readInt = parcel.readInt();
            int A002 = A00(parcel, readInt);
            int dataPosition2 = parcel.dataPosition();
            if ((readInt & 65535) != 20293) {
                throw new C27109Dke(C0PJ.A0c(AbstractC213419v.A00(1460), Integer.toHexString(readInt)));
            }
            int i = A002 + dataPosition2;
            if (i < dataPosition2 || i > parcel.dataSize()) {
                throw new C27109Dke(C0PJ.A0B(dataPosition2, i, AbstractC213419v.A00(1620), " end="));
            }
            while (parcel.dataPosition() < i) {
                int readInt2 = parcel.readInt();
                int i2 = readInt2 & 65535;
                Field field3 = (Field) sparseArray.get(i2);
                if (field3 == null) {
                    parcel.setDataPosition(parcel.dataPosition() + A00(parcel, readInt2));
                } else {
                    try {
                        boolean isAccessible2 = field3.isAccessible();
                        field3.setAccessible(true);
                        if (field3.isAnnotationPresent(SafeParcelable.Field.class)) {
                            field3.getAnnotation(SafeParcelable.Field.class);
                        }
                        switch (C68x.A00(field3).intValue()) {
                            case 0:
                                Parcelable.Creator A02 = A02(field3);
                                int A003 = A00(parcel, readInt2);
                                if (A003 == 0) {
                                    parcelable = null;
                                } else {
                                    int dataPosition3 = parcel.dataPosition();
                                    parcelable = (Parcelable) A02.createFromParcel(parcel);
                                    parcel.setDataPosition(dataPosition3 + A003);
                                }
                                field3.set(safeParcelable, parcelable);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 1:
                                int A004 = A00(parcel, readInt2);
                                if (A004 == 0) {
                                    readStrongBinder = null;
                                } else {
                                    int dataPosition4 = parcel.dataPosition();
                                    readStrongBinder = parcel.readStrongBinder();
                                    parcel.setDataPosition(dataPosition4 + A004);
                                }
                                field3.set(safeParcelable, readStrongBinder);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 2:
                                int A005 = A00(parcel, readInt2);
                                if (A005 == 0) {
                                    createStringArrayList = null;
                                } else {
                                    int dataPosition5 = parcel.dataPosition();
                                    createStringArrayList = parcel.createStringArrayList();
                                    parcel.setDataPosition(dataPosition5 + A005);
                                }
                                field3.set(safeParcelable, createStringArrayList);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 3:
                                Class A006 = AnonymousClass833.A00(field3);
                                if (A006 != null) {
                                    if (Parcelable.class.isAssignableFrom(A006) && !AnonymousClass833.A02(field3)) {
                                        Parcelable.Creator A01 = A01(A006);
                                        A00 = A00(parcel, readInt2);
                                        if (A00 != 0) {
                                            dataPosition = parcel.dataPosition();
                                            readArrayList = parcel.createTypedArrayList(A01);
                                            parcel.setDataPosition(dataPosition + A00);
                                            field3.set(safeParcelable, readArrayList);
                                            field3.setAccessible(isAccessible2);
                                        }
                                        readArrayList = null;
                                        field3.set(safeParcelable, readArrayList);
                                        field3.setAccessible(isAccessible2);
                                    } else if (A006.getClassLoader() != null) {
                                        systemClassLoader = A006.getClassLoader();
                                        A00 = A00(parcel, readInt2);
                                        if (A00 != 0) {
                                            dataPosition = parcel.dataPosition();
                                            readArrayList = parcel.readArrayList(systemClassLoader);
                                            parcel.setDataPosition(dataPosition + A00);
                                            field3.set(safeParcelable, readArrayList);
                                            field3.setAccessible(isAccessible2);
                                            break;
                                        }
                                        readArrayList = null;
                                        field3.set(safeParcelable, readArrayList);
                                        field3.setAccessible(isAccessible2);
                                    }
                                }
                                systemClassLoader = ClassLoader.getSystemClassLoader();
                                A00 = A00(parcel, readInt2);
                                if (A00 != 0) {
                                }
                                readArrayList = null;
                                field3.set(safeParcelable, readArrayList);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 4:
                                Class<?> A012 = AnonymousClass833.A01(field3);
                                ClassLoader systemClassLoader2 = (((A012 == null || !Parcelable.class.isAssignableFrom(A012) || AnonymousClass833.A02(field3)) && (A012 = field3.getDeclaringClass()) == null) || A012.getClassLoader() == null) ? ClassLoader.getSystemClassLoader() : A012.getClassLoader();
                                int A007 = A00(parcel, readInt2);
                                if (A007 == 0) {
                                    readBundle = null;
                                } else {
                                    int dataPosition6 = parcel.dataPosition();
                                    readBundle = parcel.readBundle(systemClassLoader2);
                                    parcel.setDataPosition(dataPosition6 + A007);
                                }
                                field3.set(safeParcelable, readBundle);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 5:
                                Parcelable.Creator A022 = A02(field3);
                                int A008 = A00(parcel, readInt2);
                                if (A008 == 0) {
                                    parcelableArr = null;
                                } else {
                                    int dataPosition7 = parcel.dataPosition();
                                    parcelableArr = (Parcelable[]) parcel.createTypedArray(A022);
                                    parcel.setDataPosition(dataPosition7 + A008);
                                }
                                field3.set(safeParcelable, parcelableArr);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 6:
                                int A009 = A00(parcel, readInt2);
                                if (A009 == 0) {
                                    createStringArray = null;
                                } else {
                                    int dataPosition8 = parcel.dataPosition();
                                    createStringArray = parcel.createStringArray();
                                    parcel.setDataPosition(dataPosition8 + A009);
                                }
                                field3.set(safeParcelable, createStringArray);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 7:
                                int A0010 = A00(parcel, readInt2);
                                if (A0010 == 0) {
                                    createByteArray = null;
                                } else {
                                    int dataPosition9 = parcel.dataPosition();
                                    createByteArray = parcel.createByteArray();
                                    parcel.setDataPosition(dataPosition9 + A0010);
                                }
                                field3.set(safeParcelable, createByteArray);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 8:
                                for (Class<?> cls2 : field3.getType().getDeclaredClasses()) {
                                    try {
                                        Method declaredMethod = cls2.getDeclaredMethod("asInterface", IBinder.class);
                                        int A0011 = A00(parcel, readInt2);
                                        if (A0011 == 0) {
                                            readStrongBinder2 = null;
                                        } else {
                                            int dataPosition10 = parcel.dataPosition();
                                            readStrongBinder2 = parcel.readStrongBinder();
                                            parcel.setDataPosition(dataPosition10 + A0011);
                                        }
                                        field3.set(safeParcelable, declaredMethod.invoke(null, readStrongBinder2));
                                        field3.setAccessible(isAccessible2);
                                        break;
                                    } catch (Exception unused) {
                                    }
                                }
                                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Field has broken interface: ", field3));
                                break;
                            case 9:
                                int A0012 = A00(parcel, readInt2);
                                if (A0012 == 0) {
                                    createIntArray = null;
                                } else {
                                    int dataPosition11 = parcel.dataPosition();
                                    createIntArray = parcel.createIntArray();
                                    parcel.setDataPosition(dataPosition11 + A0012);
                                }
                                field3.set(safeParcelable, createIntArray);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 10:
                                A03(parcel, readInt2, 4);
                                field3.set(safeParcelable, Integer.valueOf(parcel.readInt()));
                                field3.setAccessible(isAccessible2);
                                break;
                            case 11:
                                A03(parcel, readInt2, 8);
                                field3.set(safeParcelable, Long.valueOf(parcel.readLong()));
                                field3.setAccessible(isAccessible2);
                                break;
                            case 12:
                                A03(parcel, readInt2, 4);
                                field3.set(safeParcelable, Boolean.valueOf(AnonymousClass002.A0v(parcel.readInt())));
                                field3.setAccessible(isAccessible2);
                                break;
                            case 13:
                                A03(parcel, readInt2, 4);
                                field3.set(safeParcelable, Float.valueOf(parcel.readFloat()));
                                field3.setAccessible(isAccessible2);
                                break;
                            case 14:
                                A03(parcel, readInt2, 8);
                                field3.set(safeParcelable, Double.valueOf(parcel.readDouble()));
                                field3.setAccessible(isAccessible2);
                                break;
                            case 15:
                                int A0013 = A00(parcel, readInt2);
                                if (A0013 == 0) {
                                    readString = null;
                                } else {
                                    int dataPosition12 = parcel.dataPosition();
                                    readString = parcel.readString();
                                    parcel.setDataPosition(dataPosition12 + A0013);
                                }
                                field3.set(safeParcelable, readString);
                                field3.setAccessible(isAccessible2);
                                break;
                            case 16:
                                Class A013 = AnonymousClass833.A01(field3);
                                ClassLoader systemClassLoader3 = (A013 == null || A013.getClassLoader() == null) ? ClassLoader.getSystemClassLoader() : A013.getClassLoader();
                                int A0014 = A00(parcel, readInt2);
                                if (A0014 == 0) {
                                    readHashMap = null;
                                } else {
                                    int dataPosition13 = parcel.dataPosition();
                                    readHashMap = parcel.readHashMap(systemClassLoader3);
                                    parcel.setDataPosition(dataPosition13 + A0014);
                                }
                                field3.set(safeParcelable, readHashMap);
                                field3.setAccessible(isAccessible2);
                                break;
                            default:
                                field3.setAccessible(isAccessible2);
                                break;
                        }
                    } catch (Exception e) {
                        android.util.Log.w("SafeParcel", String.format("Error reading field: %d in %s, skipping.", Integer.valueOf(i2), cls.getName()), e);
                        parcel.setDataPosition(parcel.dataPosition() + A00(parcel, readInt2));
                    }
                }
            }
            if (parcel.dataPosition() > i) {
                throw AnonymousClass001.A0Y(C0PJ.A0V(AbstractC213419v.A00(1570), i));
            }
            declaredConstructor.setAccessible(isAccessible);
            synchronized (C0CV.A00) {
            }
            return safeParcelable;
        } catch (NoSuchMethodException unused2) {
            throw AnonymousClass001.A0Y("createObject() requires a default constructor");
        } catch (Exception e2) {
            throw AbstractC213519w.A0p("Can't construct object", e2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        return (Object[]) Array.newInstance((Class<?>) this.A00, i);
    }
}
