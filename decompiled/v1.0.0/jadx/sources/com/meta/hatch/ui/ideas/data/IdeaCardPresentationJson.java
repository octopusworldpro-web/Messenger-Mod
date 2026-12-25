package com.meta.hatch.ui.ideas.data;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5NC;
import X.C92368fay;
import X.GKL;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class IdeaCardPresentationJson {
    public static final C0T4[] A06;
    public static final Companion Companion = new Companion();
    public IdeaDisplayBadgeJson A00;
    public MediaRefJson A01;
    public MediaRefJson A02;
    public String A03;
    public List A04;
    public List A05;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GKL.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, null, C27636DwH.A00(num, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), C27636DwH.A00(num, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), null, null};
    }

    public IdeaCardPresentationJson(List list, List list2) {
        this.A02 = null;
        this.A01 = null;
        this.A05 = list;
        this.A04 = list2;
        this.A00 = null;
        this.A03 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final String A00(IdeaCardPresentationJson ideaCardPresentationJson, String str) {
        Object obj;
        String str2;
        Iterator it = ideaCardPresentationJson.A05.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str3 = ((IdeaLabelJson) obj).A00;
            if (str3 != null && str3.equalsIgnoreCase(str)) {
                break;
            }
        }
        IdeaLabelJson ideaLabelJson = (IdeaLabelJson) obj;
        if (ideaLabelJson == null || (str2 = ideaLabelJson.A01) == null || str2.length() <= 0) {
            return null;
        }
        return str2;
    }

    public final String A01() {
        Object obj;
        String str;
        MediaRefJson mediaRefJson = this.A01;
        if (mediaRefJson != null) {
            Iterator it = mediaRefJson.A01.iterator();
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
            if (mediaVariantJson != null && (str = mediaVariantJson.A03) != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    public final List A02() {
        List list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((IdeaBadgeJson) it.next()).A00);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return A11;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public IdeaCardPresentationJson() {
        this(r0, r0);
        C92368fay c92368fay = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
