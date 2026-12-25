package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public class ReadAloudData {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(31);
    public static long sMcfTypeId;
    public final String conversationId;
    public final String messageId;
    public final Boolean pause;

    public ReadAloudData(String str, String str2, Boolean bool) {
        this.conversationId = str;
        this.messageId = str2;
        this.pause = bool;
    }

    public static native ReadAloudData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReadAloudData) {
                ReadAloudData readAloudData = (ReadAloudData) obj;
                String str = this.conversationId;
                String str2 = readAloudData.conversationId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.messageId;
                    String str4 = readAloudData.messageId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    Boolean bool = this.pause;
                    Boolean bool2 = readAloudData.pause;
                    if (bool == null) {
                        if (bool2 != null) {
                            return false;
                        }
                    } else if (bool.equals(bool2)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AbstractC213719y.A05(this.conversationId)) + AbstractC213719y.A05(this.messageId)) * 31) + C1A0.A02(this.pause);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ReadAloudData{conversationId=");
        A0x.append(this.conversationId);
        A0x.append(AbstractC92359fao.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
        A0x.append(this.messageId);
        A0x.append(",pause=");
        return AbstractC166128Os.A0k(this.pause, A0x);
    }
}
