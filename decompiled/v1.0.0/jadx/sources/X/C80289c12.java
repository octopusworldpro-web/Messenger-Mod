package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.c12, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80289c12 extends AbstractC63413Ie {
    public Bundle A00;
    public C75544aT9 A01;
    public String A02;

    public static String A00(Bundle bundle, C80289c12 c80289c12) {
        X2H.A00(bundle);
        String str = c80289c12.A02;
        C65054Vlt.A14(str);
        return str;
    }

    @Override // X.AbstractC63413Ie
    public void A04(SerialDescriptor serialDescriptor, int i) {
        this.A02 = serialDescriptor.BmP(i);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public C8G5 AWZ(SerialDescriptor serialDescriptor) {
        C65054Vlt.A17(serialDescriptor, 0);
        if ("".equals(this.A02)) {
            return this;
        }
        Bundle A00 = C0AU.A00((C02460Cn[]) Arrays.copyOf(new C02460Cn[0], 0));
        X2H.A00(A00);
        Bundle bundle = this.A00;
        String A002 = A00(bundle, this);
        C65054Vlt.A0v(A00);
        bundle.putBundle(A002, A00);
        C75544aT9 c75544aT9 = this.A01;
        C80289c12 c80289c12 = new C80289c12();
        c80289c12.A00 = A00;
        c80289c12.A01 = c75544aT9;
        c80289c12.A02 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80289c12;
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsP(boolean z) {
        Bundle bundle = this.A00;
        bundle.putBoolean(A00(bundle, this), z);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsR(byte b) {
        Bundle bundle = this.A00;
        bundle.putInt(A00(bundle, this), b);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsT(char c) {
        Bundle bundle = this.A00;
        bundle.putChar(A00(bundle, this), c);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsV(double d) {
        Bundle bundle = this.A00;
        bundle.putDouble(A00(bundle, this), d);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsX(SerialDescriptor serialDescriptor, int i) {
        Bundle bundle = this.A00;
        bundle.putInt(A00(bundle, this), i);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void AsY(float f) {
        Bundle bundle = this.A00;
        bundle.putFloat(A00(bundle, this), f);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asc(int i) {
        Bundle bundle = this.A00;
        bundle.putInt(A00(bundle, this), i);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asf(long j) {
        Bundle bundle = this.A00;
        bundle.putLong(A00(bundle, this), j);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Ash() {
        Bundle bundle = this.A00;
        bundle.putString(A00(bundle, this), null);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Ask(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C65054Vlt.A13(interfaceC80689c8I);
        SerialDescriptor descriptor = interfaceC80689c8I.getDescriptor();
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A06)) {
            C79669bpV c79669bpV = C79669bpV.A00;
            C65054Vlt.A18(obj, AbstractC213419v.A00(1150));
            CharSequence charSequence = (CharSequence) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(charSequence);
            Bundle bundle = this.A00;
            bundle.putCharSequence(A00(bundle, this), charSequence);
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A0B)) {
            C79689bpz c79689bpz = C79689bpz.A01;
            C65054Vlt.A18(obj, AbstractC32164Gpz.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
            Parcelable parcelable = (Parcelable) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(parcelable);
            Bundle bundle2 = this.A00;
            bundle2.putParcelable(A00(bundle2, this), parcelable);
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A09)) {
            C79688bpy c79688bpy = C79688bpy.A01;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type java.io.Serializable");
            Serializable serializable = (Serializable) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(serializable);
            Bundle bundle3 = this.A00;
            bundle3.putSerializable(A00(bundle3, this), serializable);
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A08)) {
            SerialDescriptor serialDescriptor = AbstractC79661bpL.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type android.os.IBinder");
            IBinder iBinder = (IBinder) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(iBinder);
            Bundle bundle4 = this.A00;
            bundle4.putBinder(A00(bundle4, this), iBinder);
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A00) || C65054Vlt.areEqual(descriptor, AbstractC76187aio.A05)) {
            SerialDescriptor serialDescriptor2 = AbstractC79659bpJ.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.CharSequence>");
            CharSequence[] charSequenceArr = (CharSequence[]) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(charSequenceArr);
            Bundle bundle5 = this.A00;
            bundle5.putCharSequenceArray(A00(bundle5, this), charSequenceArr);
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A01) || C65054Vlt.areEqual(descriptor, AbstractC76187aio.A07)) {
            SerialDescriptor serialDescriptor3 = AbstractC79660bpK.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.CharSequence>");
            List list = (List) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(list);
            Bundle bundle6 = this.A00;
            bundle6.putCharSequenceArrayList(A00(bundle6, this), list instanceof ArrayList ? (ArrayList) list : AnonymousClass001.A13(list));
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A03) || C65054Vlt.areEqual(descriptor, AbstractC76187aio.A0A)) {
            SerialDescriptor serialDescriptor4 = AbstractC79668bpT.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<android.os.Parcelable>");
            Parcelable[] parcelableArr = (Parcelable[]) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(parcelableArr);
            Bundle bundle7 = this.A00;
            bundle7.putParcelableArray(A00(bundle7, this), parcelableArr);
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A04) || C65054Vlt.areEqual(descriptor, AbstractC76187aio.A0C)) {
            SerialDescriptor serialDescriptor5 = AbstractC79662bpM.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<android.os.Parcelable>");
            List list2 = (List) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(list2);
            Bundle bundle8 = this.A00;
            bundle8.putParcelableArrayList(A00(bundle8, this), list2 instanceof ArrayList ? (ArrayList) list2 : AnonymousClass001.A13(list2));
            return;
        }
        if (C65054Vlt.areEqual(descriptor, AbstractC76187aio.A0E) || C65054Vlt.areEqual(descriptor, AbstractC76187aio.A0D) || C65054Vlt.areEqual(descriptor, AbstractC76187aio.A02)) {
            SerialDescriptor serialDescriptor6 = AbstractC79663bpN.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type android.util.SparseArray<android.os.Parcelable>");
            SparseArray<? extends Parcelable> sparseArray = (SparseArray) obj;
            C65054Vlt.A13(this);
            C65054Vlt.A14(sparseArray);
            Bundle bundle9 = this.A00;
            bundle9.putSparseParcelableArray(A00(bundle9, this), sparseArray);
            return;
        }
        SerialDescriptor descriptor2 = interfaceC80689c8I.getDescriptor();
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A05)) {
            Bundle bundle10 = this.A00;
            X2H.A00(bundle10);
            String str = this.A02;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Int>");
            List list3 = (List) obj;
            C65054Vlt.A14(str);
            bundle10.putIntegerArrayList(str, list3 instanceof ArrayList ? (ArrayList) list3 : AnonymousClass001.A13(list3));
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A08)) {
            Bundle bundle11 = this.A00;
            X2H.A00(bundle11);
            String str2 = this.A02;
            C65054Vlt.A18(obj, AbstractC166098Op.A00(9));
            List list4 = (List) obj;
            C65054Vlt.A14(str2);
            bundle11.putStringArrayList(str2, list4 instanceof ArrayList ? (ArrayList) list4 : AnonymousClass001.A13(list4));
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A00)) {
            Bundle bundle12 = this.A00;
            X2H.A00(bundle12);
            String str3 = this.A02;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.BooleanArray");
            C65054Vlt.A14(str3);
            bundle12.putBooleanArray(str3, (boolean[]) obj);
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A01)) {
            Bundle bundle13 = this.A00;
            X2H.A00(bundle13);
            String str4 = this.A02;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.CharArray");
            C65054Vlt.A14(str4);
            bundle13.putCharArray(str4, (char[]) obj);
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A02)) {
            Bundle bundle14 = this.A00;
            X2H.A00(bundle14);
            String str5 = this.A02;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.DoubleArray");
            C65054Vlt.A14(str5);
            bundle14.putDoubleArray(str5, (double[]) obj);
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A03)) {
            Bundle bundle15 = this.A00;
            X2H.A00(bundle15);
            String str6 = this.A02;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.FloatArray");
            C65054Vlt.A14(str6);
            bundle15.putFloatArray(str6, (float[]) obj);
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A04)) {
            Bundle bundle16 = this.A00;
            X2H.A00(bundle16);
            String str7 = this.A02;
            C65054Vlt.A18(obj, AbstractC65047Vll.A00(745));
            C65054Vlt.A14(str7);
            bundle16.putIntArray(str7, (int[]) obj);
            return;
        }
        if (C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A06)) {
            Bundle bundle17 = this.A00;
            X2H.A00(bundle17);
            String str8 = this.A02;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.LongArray");
            C65054Vlt.A14(str8);
            bundle17.putLongArray(str8, (long[]) obj);
            return;
        }
        if (!C65054Vlt.areEqual(descriptor2, AbstractC75431aRI.A07)) {
            super.Ask(obj, interfaceC80689c8I);
            return;
        }
        Bundle bundle18 = this.A00;
        X2H.A00(bundle18);
        String str9 = this.A02;
        C65054Vlt.A18(obj, AbstractC213419v.A00(3279));
        C65054Vlt.A14(str9);
        bundle18.putStringArray(str9, (String[]) obj);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asl(short s) {
        Bundle bundle = this.A00;
        bundle.putInt(A00(bundle, this), s);
    }

    @Override // X.AbstractC63413Ie, kotlinx.serialization.encoding.Encoder
    public void Asn(String str) {
        C65054Vlt.A13(str);
        Bundle bundle = this.A00;
        bundle.putString(A00(bundle, this), str);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public C602132d DNC() {
        return this.A01.A00;
    }

    @Override // X.AbstractC63413Ie, X.C8G5
    public boolean GZD() {
        return false;
    }
}
