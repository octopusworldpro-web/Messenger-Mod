package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Or, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Or implements InterfaceC05540Rf {
    public int A01;
    public int A03;
    public int A07;
    public PendingIntent A08;
    public Bitmap A09;
    public String A0A;
    public String A0B;
    public ArrayList A0C = AnonymousClass001.A11();
    public int A05 = 1;
    public ArrayList A0D = AnonymousClass001.A11();
    public int A02 = 8388613;
    public int A00 = -1;
    public int A04 = 0;
    public int A06 = 80;

    public /* bridge */ /* synthetic */ Object clone() {
        C0Or c0Or = new C0Or();
        c0Or.A0C = AnonymousClass001.A13(this.A0C);
        c0Or.A05 = this.A05;
        c0Or.A08 = this.A08;
        c0Or.A0D = AnonymousClass001.A13(this.A0D);
        c0Or.A09 = this.A09;
        c0Or.A01 = this.A01;
        c0Or.A02 = this.A02;
        c0Or.A00 = this.A00;
        c0Or.A04 = this.A04;
        c0Or.A03 = this.A03;
        c0Or.A06 = this.A06;
        c0Or.A07 = this.A07;
        c0Or.A0B = this.A0B;
        c0Or.A0A = this.A0A;
        return c0Or;
    }

    public static Notification.Action A00(C05040Ox c05040Ox) {
        IconCompat A00 = c05040Ox.A00();
        Notification.Action.Builder builder = new Notification.Action.Builder(A00 == null ? null : A00.A09(), c05040Ox.A01(), c05040Ox.A01);
        Bundle bundle = new Bundle(c05040Ox.A0A);
        boolean z = c05040Ox.A03;
        bundle.putBoolean("android.support.allowGeneratedReplies", z);
        builder.setAllowGeneratedReplies(z);
        if (Build.VERSION.SDK_INT >= 31) {
            C0S7.A00(builder, c05040Ox.A04);
        }
        builder.addExtras(bundle);
        A2X[] A02 = c05040Ox.A02();
        if (A02 != null) {
            for (RemoteInput remoteInput : A2X.A01(A02)) {
                builder.addRemoteInput(remoteInput);
            }
        }
        return builder.build();
    }

    @Override // X.InterfaceC05540Rf
    public void Av7(C0JO c0jo) {
        Bundle A06 = AnonymousClass001.A06();
        ArrayList arrayList = this.A0C;
        if (!arrayList.isEmpty()) {
            ArrayList<? extends Parcelable> A12 = AnonymousClass001.A12(arrayList.size());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                A12.add(A00((C05040Ox) it.next()));
            }
            A06.putParcelableArrayList("actions", A12);
        }
        int i = this.A05;
        if (i != 1) {
            A06.putInt("flags", i);
        }
        PendingIntent pendingIntent = this.A08;
        if (pendingIntent != null) {
            A06.putParcelable("displayIntent", pendingIntent);
        }
        ArrayList arrayList2 = this.A0D;
        if (!arrayList2.isEmpty()) {
            A06.putParcelableArray("pages", (Parcelable[]) arrayList2.toArray(new Notification[arrayList2.size()]));
        }
        Bitmap bitmap = this.A09;
        if (bitmap != null) {
            A06.putParcelable("background", bitmap);
        }
        int i2 = this.A01;
        if (i2 != 0) {
            A06.putInt("contentIcon", i2);
        }
        int i3 = this.A02;
        if (i3 != 8388613) {
            A06.putInt("contentIconGravity", i3);
        }
        int i4 = this.A00;
        if (i4 != -1) {
            A06.putInt("contentActionIndex", i4);
        }
        int i5 = this.A04;
        if (i5 != 0) {
            A06.putInt("customSizePreset", i5);
        }
        int i6 = this.A03;
        if (i6 != 0) {
            A06.putInt("customContentHeight", i6);
        }
        int i7 = this.A06;
        if (i7 != 80) {
            A06.putInt("gravity", i7);
        }
        int i8 = this.A07;
        if (i8 != 0) {
            A06.putInt("hintScreenTimeout", i8);
        }
        String str = this.A0B;
        if (str != null) {
            A06.putString("dismissalId", str);
        }
        String str2 = this.A0A;
        if (str2 != null) {
            A06.putString("bridgeTag", str2);
        }
        Bundle bundle = c0jo.A0E;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
            c0jo.A0E = bundle;
        }
        bundle.putBundle("android.wearable.EXTENSIONS", A06);
    }
}
