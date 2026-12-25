package X;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseIntArray;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.hH4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97454hH4 {
    public C0QO A00;
    public C0QO A01;
    public C0QO A02;

    private Class A00(Class cls) {
        C0QO c0qo = this.A00;
        String name = cls.getName();
        Class cls2 = (Class) c0qo.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(String.format("%s.%sParcelizer", cls.getPackage().getName(), cls.getSimpleName()), false, cls.getClassLoader());
        c0qo.put(name, cls3);
        return cls3;
    }

    private C93173fqX A03() {
        C93173fqX c93173fqX = (C93173fqX) this;
        Parcel parcel = c93173fqX.A05;
        int dataPosition = parcel.dataPosition();
        int i = c93173fqX.A03;
        if (i == c93173fqX.A04) {
            i = c93173fqX.A01;
        }
        String A0c = C0PJ.A0c(c93173fqX.A07, "  ");
        C0QO c0qo = ((AbstractC97454hH4) c93173fqX).A01;
        C0QO c0qo2 = ((AbstractC97454hH4) c93173fqX).A02;
        C0QO c0qo3 = ((AbstractC97454hH4) c93173fqX).A00;
        C93173fqX c93173fqX2 = new C93173fqX();
        ((AbstractC97454hH4) c93173fqX2).A01 = c0qo;
        ((AbstractC97454hH4) c93173fqX2).A02 = c0qo2;
        ((AbstractC97454hH4) c93173fqX2).A00 = c0qo3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93173fqX2.A06 = new SparseIntArray();
        c93173fqX2.A00 = -1;
        c93173fqX2.A02 = -1;
        c93173fqX2.A05 = parcel;
        c93173fqX2.A04 = dataPosition;
        c93173fqX2.A01 = i;
        c93173fqX2.A03 = dataPosition;
        c93173fqX2.A07 = A0c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93173fqX2;
    }

    public int A01(int i, int i2) {
        return A09(i2) ? ((C93173fqX) this).A05.readInt() : i;
    }

    public Parcelable A02(Parcelable parcelable, int i) {
        if (!A09(i)) {
            return parcelable;
        }
        C93173fqX c93173fqX = (C93173fqX) this;
        return AbstractC213619x.A08(c93173fqX.A05, c93173fqX.getClass());
    }

    public InterfaceC101032ieU A04() {
        String readString = ((C93173fqX) this).A05.readString();
        if (readString == null) {
            return null;
        }
        C93173fqX A03 = A03();
        try {
            C0QO c0qo = this.A01;
            Method method = (Method) c0qo.get(readString);
            if (method == null) {
                method = Class.forName(readString, false, AbstractC97454hH4.class.getClassLoader()).getDeclaredMethod("read", AbstractC97454hH4.class);
                c0qo.put(readString, method);
            }
            return (InterfaceC101032ieU) method.invoke(null, A03);
        } catch (ClassNotFoundException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (IllegalAccessException e2) {
            throw AnonymousClass001.A0Z(e2);
        } catch (NoSuchMethodException e3) {
            throw AnonymousClass001.A0Z(e3);
        } catch (InvocationTargetException e4) {
            Throwable cause = e4.getCause();
            if ((cause instanceof RuntimeException) || (cause instanceof Error)) {
                throw cause;
            }
            throw AnonymousClass001.A0Z(e4);
        }
    }

    public void A05(int i) {
        C93173fqX c93173fqX = (C93173fqX) this;
        int i2 = c93173fqX.A00;
        if (i2 >= 0) {
            int i3 = c93173fqX.A06.get(i2);
            Parcel parcel = c93173fqX.A05;
            int dataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(dataPosition - i3);
            parcel.setDataPosition(dataPosition);
        }
        c93173fqX.A00 = i;
        c93173fqX.A06.put(i, c93173fqX.A05.dataPosition());
        c93173fqX.A05.writeInt(0);
        c93173fqX.A05.writeInt(i);
    }

    public void A06(int i, int i2) {
        A05(i2);
        ((C93173fqX) this).A05.writeInt(i);
    }

    public void A07(Parcelable parcelable, int i) {
        A05(i);
        ((C93173fqX) this).A05.writeParcelable(parcelable, 0);
    }

    public void A08(InterfaceC101032ieU interfaceC101032ieU) {
        if (interfaceC101032ieU == null) {
            ((C93173fqX) this).A05.writeString(null);
            return;
        }
        try {
            Class<?> cls = interfaceC101032ieU.getClass();
            ((C93173fqX) this).A05.writeString(A00(cls).getName());
            C93173fqX A03 = A03();
            try {
                C0QO c0qo = this.A02;
                String name = cls.getName();
                Method method = (Method) c0qo.get(name);
                if (method == null) {
                    method = A00(cls).getDeclaredMethod("write", cls, AbstractC97454hH4.class);
                    c0qo.put(name, method);
                }
                method.invoke(null, interfaceC101032ieU, A03);
                int i = A03.A00;
                if (i >= 0) {
                    int i2 = A03.A06.get(i);
                    Parcel parcel = A03.A05;
                    int dataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(dataPosition - i2);
                    parcel.setDataPosition(dataPosition);
                }
            } catch (ClassNotFoundException e) {
                throw AnonymousClass001.A0Z(e);
            } catch (IllegalAccessException e2) {
                throw AnonymousClass001.A0Z(e2);
            } catch (NoSuchMethodException e3) {
                throw AnonymousClass001.A0Z(e3);
            } catch (InvocationTargetException e4) {
                Throwable cause = e4.getCause();
                if (!(cause instanceof RuntimeException) && !(cause instanceof Error)) {
                    throw AnonymousClass001.A0Z(e4);
                }
            }
        } catch (ClassNotFoundException e5) {
            throw new RuntimeException(C0PJ.A0c(AnonymousClass001.A0e(interfaceC101032ieU), " does not have a Parcelizer"), e5);
        }
    }

    public boolean A09(int i) {
        C93173fqX c93173fqX = (C93173fqX) this;
        while (true) {
            int i2 = c93173fqX.A03;
            int i3 = c93173fqX.A01;
            int i4 = c93173fqX.A02;
            if (i2 >= i3) {
                return i4 == i;
            }
            if (i4 == i) {
                return true;
            }
            if (String.valueOf(i4).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            Parcel parcel = c93173fqX.A05;
            parcel.setDataPosition(i2);
            int readInt = parcel.readInt();
            c93173fqX.A02 = parcel.readInt();
            c93173fqX.A03 += readInt;
        }
    }
}
