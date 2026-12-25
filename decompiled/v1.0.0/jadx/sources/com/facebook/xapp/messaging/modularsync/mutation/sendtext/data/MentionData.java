package com.facebook.xapp.messaging.modularsync.mutation.sendtext.data;

import X.AbstractC213719y;
import X.C5N9;
import X.C65054Vlt;
import X.C79759brK;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class MentionData {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79759brK.A00;
        }
    }

    public MentionData(int i, int i2, String str, String str2) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = str;
        this.A03 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MentionData) {
                MentionData mentionData = (MentionData) obj;
                if (this.A01 != mentionData.A01 || this.A00 != mentionData.A00 || !C65054Vlt.areEqual(this.A02, mentionData.A02) || !C65054Vlt.areEqual(this.A03, mentionData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
