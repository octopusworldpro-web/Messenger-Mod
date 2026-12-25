package X;

import com.facebook.growth.model.ContactpointType;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.Iz9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37342Iz9 {
    @JsonCreator
    public final ContactpointType fromString(String str) {
        return "PHONE".equals(str) ? ContactpointType.A04 : PaymentDetailChangeTypes$Companion.EMAIL.equals(str) ? ContactpointType.A03 : ContactpointType.A05;
    }
}
