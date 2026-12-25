package com.meta.hatch.ui.ideas.data;

import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C92368fay;
import X.GKc;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class MediaRefJson {
    public String A00;
    public List A01;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A02 = C27636DwH.A02(C0PC.A01, null, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKc.A00;
        }
    }

    public MediaRefJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = null;
        this.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String A00() {
        Object obj;
        Iterator it = this.A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((MediaVariantJson) obj).A04.length() > 0) {
                break;
            }
        }
        MediaVariantJson mediaVariantJson = (MediaVariantJson) obj;
        if (mediaVariantJson != null) {
            return mediaVariantJson.A04;
        }
        return null;
    }
}
