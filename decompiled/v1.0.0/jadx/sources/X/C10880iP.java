package X;

import android.os.Message;
import android.os.Parcel;
import java.lang.reflect.Field;

/* renamed from: X.0iP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10880iP extends AbstractC10850iM {
    public static Class A04;
    public static Field A05;
    public static Field A06;
    public static Field A07;
    public static Field A08;
    public static boolean A09;
    public static boolean A0A;
    public static final C14000pm A0B = C14000pm.A00("PauseActivityInfo");
    public int A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC10850iM
    public boolean A05(Message message) {
        return A01(message, null);
    }

    @Override // X.AbstractC10850iM
    public boolean A07(Parcel parcel) {
        if (!A00()) {
            return false;
        }
        try {
            this.A02 = AnonymousClass002.A0v(parcel.readInt());
            this.A03 = AnonymousClass002.A0v(parcel.readInt());
            this.A00 = parcel.readInt();
            this.A01 = AnonymousClass002.A0v(parcel.readInt());
            return true;
        } catch (Exception e) {
            A0B.A06("Failed to parse on paise data because the form was different than expected", e);
            return false;
        }
    }

    @Override // X.AbstractC10850iM
    public boolean A08(Object obj) {
        Class cls;
        C14000pm c14000pm;
        Object[] objArr;
        String str;
        if (A00() && (cls = A04) != null) {
            if (obj == null) {
                c14000pm = AbstractC10850iM.A0J;
                objArr = new Object[]{this.A0D.friendlyName, cls};
                str = "Not activityLifecycleItem item found for %s so it is definitely not of type %s.";
            } else {
                Class<?> cls2 = obj.getClass();
                if (cls.isAssignableFrom(cls2)) {
                    Field field = A07;
                    Field field2 = A08;
                    Field field3 = A05;
                    Field field4 = A06;
                    if (field == null || field2 == null || field3 == null || field4 == null) {
                        C14000pm.A02(A0B, "Failed to parse on pause since we are missing some needed fields");
                        return false;
                    }
                    try {
                        this.A02 = field.getBoolean(obj);
                        this.A03 = field2.getBoolean(obj);
                        this.A00 = field3.getInt(obj);
                        this.A01 = field4.getBoolean(obj);
                        return true;
                    } catch (ClassCastException | IllegalAccessException e) {
                        A0B.A06("Failed to get on pause info from client transaction.", e);
                        return false;
                    }
                }
                c14000pm = AbstractC10850iM.A0J;
                objArr = new Object[]{this.A0D.friendlyName, cls2, cls};
                str = "Cannot parse ClientTransaction %s because the ActivityLifecycleItem class is %s when it should be assignable from %s.";
            }
            c14000pm.A09(str, objArr);
        }
        return false;
    }

    private boolean A00() {
        boolean z;
        C13200oC c13200oC = this.A0G;
        if (A0A) {
            z = !A09;
        } else {
            try {
                EnumC13170o8 enumC13170o8 = EnumC13170o8.A00;
                Class A0J = c13200oC.A0J(enumC13170o8, "android.app.servertransaction.PauseActivityItem");
                A04 = A0J;
                Class cls = Boolean.TYPE;
                A07 = AnonymousClass002.A0W(enumC13170o8, A0J, cls, "mFinished");
                A08 = AnonymousClass002.A0W(enumC13170o8, A0J, cls, "mUserLeaving");
                A05 = AnonymousClass002.A0W(enumC13170o8, A0J, Integer.TYPE, "mConfigChanges");
                A06 = AnonymousClass002.A0W(enumC13170o8, A0J, Boolean.TYPE, "mDontReport");
                z = true;
            } catch (Exception e) {
                A0B.A0C(e, "Could not get Pause Activity ClientTransaction code", new Object[0]);
                z = false;
            }
            A09 = !z;
            A0A = true;
        }
        return z;
    }

    @Override // X.AbstractC10850iM
    public void A04(StringBuilder sb) {
        if (!this.A0A) {
            sb.append("Not yet parsed");
            return;
        }
        sb.append(" finished: ");
        sb.append(this.A02);
        sb.append(" userLeaving: ");
        sb.append(this.A03);
        sb.append(" config: ");
        sb.append(this.A00);
        sb.append(" dontReport: ");
        sb.append(this.A01);
    }

    private boolean A01(Message message, AbstractC10960ia abstractC10960ia) {
        int i;
        if (!A00()) {
            return false;
        }
        boolean A0y = AnonymousClass002.A0y(message.what, 102);
        int i2 = message.arg1;
        if (abstractC10960ia != null) {
            try {
                i2 = abstractC10960ia.A01(1);
            } catch (C14100pw e) {
                AbstractC11000ie.A00.A0A(e, "Could not get SomeArgs int arg at %d. Returning default %d.", AnonymousClass001.A1X(1, i2));
            }
            i = message.arg2;
            try {
                i = abstractC10960ia.A01(2);
            } catch (C14100pw e2) {
                AbstractC11000ie.A00.A0A(e2, "Could not get SomeArgs int arg at %d. Returning default %d.", AnonymousClass001.A1X(2, i));
            }
        } else {
            i = message.arg2;
        }
        this.A02 = A0y;
        this.A03 = AnonymousClass002.A0v(i2 & 1);
        this.A00 = i;
        this.A01 = (i2 & 2) != 0;
        return true;
    }

    @Override // X.AbstractC10850iM
    public boolean A06(Message message, AbstractC10960ia abstractC10960ia) {
        return A01(message, abstractC10960ia);
    }
}
