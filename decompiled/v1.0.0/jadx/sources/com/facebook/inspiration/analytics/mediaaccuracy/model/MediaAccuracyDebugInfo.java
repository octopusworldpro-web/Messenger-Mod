package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyDebugInfo {
    public MediaAccuracySupportInfo A00;
    public Object A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Object obj = null;
            MediaAccuracySupportInfo mediaAccuracySupportInfo = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("debug_info".equals(A16)) {
                            obj = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Object.class);
                        } else if ("support_info".equals(A16)) {
                            mediaAccuracySupportInfo = (MediaAccuracySupportInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracySupportInfo.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyDebugInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyDebugInfo mediaAccuracyDebugInfo = new MediaAccuracyDebugInfo();
            mediaAccuracyDebugInfo.A01 = obj;
            mediaAccuracyDebugInfo.A00 = mediaAccuracySupportInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyDebugInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyDebugInfo) {
                MediaAccuracyDebugInfo mediaAccuracyDebugInfo = (MediaAccuracyDebugInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, mediaAccuracyDebugInfo.A01) || !C65054Vlt.areEqual(this.A00, mediaAccuracyDebugInfo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
