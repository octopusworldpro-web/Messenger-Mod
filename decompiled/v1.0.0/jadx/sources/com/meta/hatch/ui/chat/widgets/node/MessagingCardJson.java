package com.meta.hatch.ui.chat.widgets.node;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30970GJk;
import X.C92368fay;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MessagingCardJson {
    public static final C0T4[] A05;
    public static final Companion Companion = new Companion();
    public String A00;
    public String A01;
    public String A02;
    public List A03;
    public List A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30970GJk.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{C27636DwH.A00(num, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), null, C27636DwH.A00(num, 229), null, null};
    }

    public MessagingCardJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = c92368fay;
        this.A01 = "";
        this.A03 = c92368fay;
        this.A00 = "";
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
