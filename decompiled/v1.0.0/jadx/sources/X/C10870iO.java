package X;

import android.os.Message;
import android.os.Parcel;
import java.lang.ref.WeakReference;

/* renamed from: X.0iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10870iO extends AbstractC10850iM {
    public static final C14000pm A0C = C14000pm.A00("DefaultFoundActivityLifecycleInfo");
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public AbstractC10580hs A05;
    public Object A06;
    public Object A07;
    public WeakReference A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC10850iM
    public boolean A06(Message message, AbstractC10960ia abstractC10960ia) {
        boolean z = true;
        try {
            this.A07 = abstractC10960ia.A02();
            this.A03 = abstractC10960ia.A01(1);
            this.A04 = abstractC10960ia.A01(2);
        } catch (C14100pw e) {
            A0C.A05("Could not parse the given SomeArgs SomeArgs", e);
            this.A07 = null;
            z = false;
        }
        this.A02 = message.what;
        this.A06 = message.obj;
        this.A00 = message.arg1;
        this.A01 = message.arg2;
        this.A09 = z;
        this.A0B = z;
        return z;
    }

    @Override // X.AbstractC10850iM
    public void A04(StringBuilder sb) {
        String str;
        sb.append(" Code: ");
        sb.append(this.A05.A01());
        sb.append(" from ");
        if (this.A09) {
            sb.append("Message: [");
            sb.append("");
            sb.append(" what");
            sb.append(this.A02);
            sb.append("");
            sb.append(" obj");
            Object obj = this.A06;
            sb.append(obj != null ? AnonymousClass001.A0f(obj) : "Null");
            sb.append("");
            sb.append(" arg 1: ");
            sb.append(this.A00);
            sb.append("");
            sb.append(" arg 2: ");
            sb.append(this.A01);
            sb.append("");
            str = "]";
            sb.append("]");
            if (!this.A0B) {
                return;
            }
            sb.append("");
            sb.append(" And Also ");
            sb.append("");
            AnonymousClass002.A0n("Message Like: [", "", " obj", sb);
            Object obj2 = this.A07;
            AnonymousClass002.A0n(obj2 != null ? AnonymousClass001.A0f(obj2) : "Null", "", " arg 1: ", sb);
            sb.append(this.A03);
            sb.append("");
            sb.append(" arg 2: ");
            sb.append(this.A04);
            sb.append("");
        } else {
            str = this.A0A ? "parcel" : "unknown or defaults";
        }
        sb.append(str);
    }

    @Override // X.AbstractC10850iM
    public boolean A05(Message message) {
        this.A02 = message.what;
        this.A06 = message.obj;
        this.A00 = message.arg1;
        this.A01 = message.arg2;
        this.A09 = true;
        return true;
    }

    @Override // X.AbstractC10850iM
    public boolean A07(Parcel parcel) {
        this.A08 = new WeakReference(parcel);
        this.A0A = true;
        return true;
    }

    @Override // X.AbstractC10850iM
    public boolean A08(Object obj) {
        return true;
    }
}
