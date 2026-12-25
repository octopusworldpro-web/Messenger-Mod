package com.facebook.fdidlite;

import X.AbstractC10010gm;
import X.AnonymousClass001;
import X.AnonymousClass128;
import X.C07290bw;
import X.C12B;
import X.C12D;
import X.C65054Vlt;
import android.content.Context;
import android.database.MatrixCursor;
import android.net.Uri;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class FDIDLiteProvider extends C12B {
    public final AbstractC10010gm A00;
    public final AbstractC10010gm A01;

    @Override // X.C12A
    public MatrixCursor A08(Uri uri, String str) {
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"COL_PHONE_ID", "COL_TIMESTAMP", "COL_ORIGIN"});
        String callingPackage = getCallingPackage();
        Context context = getContext();
        if (context == null || callingPackage == null || !AnonymousClass128.A03(context, callingPackage)) {
            return matrixCursor;
        }
        try {
            matrixCursor = A00();
            return matrixCursor;
        } catch (Exception unused) {
            return matrixCursor;
        }
    }

    public FDIDLiteProvider(int i) {
        C07290bw c07290bw = C07290bw.A00;
        this.A00 = c07290bw;
        this.A01 = c07290bw;
    }

    private final MatrixCursor A00() {
        long longValue;
        Context context = getContext();
        if (context == null) {
            return new MatrixCursor(new String[]{"COL_PHONE_ID", "COL_TIMESTAMP", "COL_ORIGIN"});
        }
        HashMap A00 = C12D.A00(context);
        if (!A00.containsKey("phone_id")) {
            new MatrixCursor(new String[]{"COL_PHONE_ID", "COL_TIMESTAMP", "COL_ORIGIN"});
        }
        String A0h = AnonymousClass001.A0h("phone_id", A00);
        if (A00.get("phone_id_ts") == null) {
            longValue = 0;
        } else {
            Number number = (Number) A00.get("phone_id_ts");
            C65054Vlt.A16(number);
            longValue = number.longValue();
        }
        String A0h2 = AnonymousClass001.A0h("origin", A00);
        MatrixCursor matrixCursor = new MatrixCursor(new String[]{"COL_PHONE_ID", "COL_TIMESTAMP", "COL_ORIGIN"});
        matrixCursor.addRow(new String[]{A0h, String.valueOf(longValue), A0h2});
        return matrixCursor;
    }

    @Override // X.C12B
    public final AbstractC10010gm A0A() {
        return this.A00;
    }

    @Override // X.C12B
    public final AbstractC10010gm A0B() {
        return this.A01;
    }

    public FDIDLiteProvider() {
        this(0);
    }
}
