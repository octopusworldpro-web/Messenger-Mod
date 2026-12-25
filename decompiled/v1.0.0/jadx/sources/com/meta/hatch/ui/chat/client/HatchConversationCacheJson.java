package com.meta.hatch.ui.chat.client;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.GGG;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class HatchConversationCacheJson {
    public int A00;
    public String A01;
    public String A02;
    public List A03;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A04 = {null, null, C27636DwH.A00(C0PC.A01, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GGG.A00;
        }
    }
}
