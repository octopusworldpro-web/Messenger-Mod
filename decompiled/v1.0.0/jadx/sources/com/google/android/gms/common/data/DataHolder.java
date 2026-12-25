package com.google.android.gms.common.data;

import X.AbstractC213519w;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.C07F;
import X.C5N9;
import X.C74347a8n;
import X.C76761axO;
import android.database.CursorIndexOutOfBoundsException;
import android.database.CursorWindow;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.io.Closeable;
import redex.C$StoreFenceHelper;

@KeepName
/* loaded from: classes14.dex */
public final class DataHolder extends AbstractSafeParcelable implements Closeable {
    public static final C74347a8n A09;
    public static final Parcelable.Creator CREATOR = C76761axO.A00(6);
    public int A00;
    public Bundle A01;
    public boolean A02 = false;
    public int[] A03;
    public final int A04;
    public final int A05;
    public final Bundle A06;
    public final CursorWindow[] A07;
    public final String[] A08;

    static {
        C74347a8n c74347a8n = new C74347a8n();
        c74347a8n.A00 = AnonymousClass001.A11();
        c74347a8n.A01 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09 = c74347a8n;
    }

    public DataHolder(Bundle bundle, CursorWindow[] cursorWindowArr, String[] strArr, int i, int i2) {
        this.A04 = i;
        this.A08 = strArr;
        this.A07 = cursorWindowArr;
        this.A05 = i2;
        this.A06 = bundle;
    }

    public static final void A00(DataHolder dataHolder, String str, int i) {
        boolean z;
        Bundle bundle = dataHolder.A01;
        if (bundle == null || !bundle.containsKey(str)) {
            throw AnonymousClass001.A0P("No such column: ".concat(String.valueOf(str)));
        }
        synchronized (dataHolder) {
            z = dataHolder.A02;
        }
        if (z) {
            throw AnonymousClass001.A0P("Buffer is closed.");
        }
        int i2 = dataHolder.A00;
        if (i >= i2) {
            throw new CursorIndexOutOfBoundsException(i, i2);
        }
    }

    public int A01(int i) {
        int length;
        int i2 = 0;
        if (i < 0 || i >= this.A00) {
            throw AbstractC213519w.A0i();
        }
        while (true) {
            int[] iArr = this.A03;
            length = iArr.length;
            if (i2 >= length) {
                break;
            }
            if (i < iArr[i2]) {
                i2--;
                break;
            }
            i2++;
        }
        return i2 == length ? i2 - 1 : i2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            if (!this.A02) {
                this.A02 = true;
                int i = 0;
                while (true) {
                    CursorWindow[] cursorWindowArr = this.A07;
                    if (i >= cursorWindowArr.length) {
                        break;
                    }
                    cursorWindowArr[i].close();
                    i++;
                }
            }
        }
    }

    public final void finalize() {
        boolean z;
        int A03 = C07F.A03(-1964817035);
        try {
            if (this.A07.length > 0) {
                synchronized (this) {
                    z = this.A02;
                }
                if (!z) {
                    close();
                    Log.e("DataBuffer", C5N9.A11("Internal data leak within a DataBuffer object detected!  Be sure to explicitly call release() on all DataBuffer extending objects when you are done with them. (internal object: ", toString()));
                }
            }
            C07F.A09(1933100537, A03);
        } catch (Throwable th) {
            C07F.A09(1213328606, A03);
            throw th;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String[] strArr = this.A08;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0F(parcel, strArr, 1);
        AbstractC51012jP.A0E(parcel, this.A07, 2, i);
        AbstractC51012jP.A06(parcel, 3, this.A05);
        AbstractC51012jP.A02(this.A06, parcel, 4);
        AbstractC51012jP.A06(parcel, 1000, this.A04);
        AbstractC51012jP.A05(parcel, A00);
        if ((i & 1) != 0) {
            close();
        }
    }
}
