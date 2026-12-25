package com.fasterxml.jackson.databind.ext;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.C3Fg;
import X.C3HC;
import X.C95444on;
import X.C97085h8h;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import com.fasterxml.jackson.databind.ser.std.StdScalarSerializer;
import java.sql.Blob;
import java.sql.SQLException;

@JacksonStdImpl
/* loaded from: classes16.dex */
public class SqlBlobSerializer extends StdScalarSerializer {
    public SqlBlobSerializer() {
        super(Blob.class);
    }

    public static void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Blob blob) {
        try {
            abstractC92394fbR.A0c(c3Fg._config._base._defaultBase64, blob.getBinaryStream(), -1);
        } catch (SQLException e) {
            throw new C95444on(((C3HC) c3Fg).A00, "Failed to access `java.sql.Blob` value to write as binary value", e);
        }
    }

    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        Blob blob = (Blob) obj;
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.VALUE_EMBEDDED_OBJECT, abstractC100414yT, blob);
        A00(abstractC92394fbR, c3Fg, blob);
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }
}
