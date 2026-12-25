package com.meta.hatch.model;

import X.AbstractC27628Dw9;
import X.AbstractC34831qr;
import X.C3C9;
import X.C45502Wf;
import X.C5NA;
import X.C92368fay;
import X.C92418fbr;
import X.GBW;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class HatchAttachmentFileJson {
    public static final Companion Companion = new Companion();
    public String A07 = "";
    public String A05 = "";
    public String A06 = null;
    public Long A02 = null;
    public boolean A09 = false;
    public HatchAttachmentVariantsJson A01 = null;
    public String A04 = null;
    public HatchAttachmentAudioJson A00 = null;
    public JsonElement A08 = null;
    public Long A03 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBW.A00;
        }
    }

    public HatchAttachmentFileJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d3, code lost:
    
        if (r21 == null) goto L59;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final HatchAttachmentFile A00() {
        String str;
        String str2;
        HatchAttachmentAudio hatchAttachmentAudio;
        List list;
        String str3;
        String A0y = C5NA.A0y(this.A07);
        if (A0y.length() <= 0) {
            return null;
        }
        String A0y2 = C5NA.A0y(this.A05);
        if (A0y2.length() <= 0) {
            A0y2 = AbstractC27628Dw9.A0s(A0y, A0y);
        }
        String str4 = this.A06;
        if (str4 == null || (str = C5NA.A0y(str4)) == null || str.length() <= 0) {
            str = null;
        }
        Long l = this.A02;
        if (l == null || l.longValue() < 0) {
            l = null;
        }
        boolean z = this.A09;
        HatchAttachmentVariantsJson hatchAttachmentVariantsJson = this.A01;
        if (hatchAttachmentVariantsJson == null || (str3 = hatchAttachmentVariantsJson.A00) == null || (str2 = C5NA.A0y(str3)) == null || str2.length() <= 0) {
            str2 = null;
        }
        HatchAttachmentKind hatchAttachmentKind = "avatar_dance_video".equals(this.A04) ? HatchAttachmentKind.A03 : null;
        HatchAttachmentAudioJson hatchAttachmentAudioJson = this.A00;
        if (hatchAttachmentAudioJson != null) {
            String str5 = hatchAttachmentAudioJson.A03;
            if (AbstractC27628Dw9.A1J(str5)) {
                hatchAttachmentAudio = null;
            } else {
                String str6 = hatchAttachmentAudioJson.A02;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    str6 = null;
                }
                String str7 = hatchAttachmentAudioJson.A05;
                if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                    str7 = null;
                }
                String str8 = hatchAttachmentAudioJson.A01;
                if (str8 == null || AbstractC27628Dw9.A1J(str8)) {
                    str8 = null;
                }
                String str9 = hatchAttachmentAudioJson.A04;
                if (str9 == null || AbstractC27628Dw9.A1J(str9)) {
                    str9 = null;
                }
                long j = hatchAttachmentAudioJson.A00;
                hatchAttachmentAudio = new HatchAttachmentAudio();
                hatchAttachmentAudio.A03 = str5;
                hatchAttachmentAudio.A02 = str6;
                hatchAttachmentAudio.A05 = str7;
                hatchAttachmentAudio.A01 = str8;
                hatchAttachmentAudio.A04 = str9;
                hatchAttachmentAudio.A00 = j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            hatchAttachmentAudio = null;
        }
        JsonElement jsonElement = this.A08;
        if ((jsonElement instanceof JsonArray) && jsonElement != null) {
            list = AbstractC34831qr.A0A(AbstractC34831qr.A0G(new C92418fbr(67), new C45502Wf(new C3C9(jsonElement, 1), 50)));
        }
        list = C92368fay.A00;
        Long l2 = this.A03;
        if (l2 == null || l2.longValue() <= 0) {
            l2 = null;
        }
        return new HatchAttachmentFile(hatchAttachmentAudio, hatchAttachmentKind, l, l2, A0y, A0y2, str, str2, list, z);
    }
}
