package X;

import android.os.Parcel;
import android.util.SparseIntArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.fqX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93173fqX extends AbstractC97454hH4 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Parcel A05;
    public SparseIntArray A06;
    public String A07;

    public C93173fqX(Parcel parcel) {
        int dataPosition = parcel.dataPosition();
        int dataSize = parcel.dataSize();
        C0QO c0qo = new C0QO();
        C0QO c0qo2 = new C0QO();
        C0QO c0qo3 = new C0QO();
        super.A01 = c0qo;
        super.A02 = c0qo2;
        super.A00 = c0qo3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = new SparseIntArray();
        this.A00 = -1;
        this.A02 = -1;
        this.A05 = parcel;
        this.A04 = dataPosition;
        this.A01 = dataSize;
        this.A03 = dataPosition;
        this.A07 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
