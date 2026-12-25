package X;

import com.facebook.messaging.highlightstab.model.HighlightsAttachmentContent;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Rkh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55865Rkh implements InterfaceC80529c5R {
    public static final C55865Rkh A00 = new C55865Rkh();

    @Override // X.InterfaceC80529c5R
    public final InterfaceC57532Sa7 A6l(HighlightsFeedContent highlightsFeedContent) {
        EnumC53796Qkf enumC53796Qkf;
        Integer num;
        Integer num2;
        List list = highlightsFeedContent.A0g;
        if (list.isEmpty()) {
            return null;
        }
        HighlightsAttachmentContent highlightsAttachmentContent = (HighlightsAttachmentContent) AbstractC65056Vlv.A0j(list);
        Integer num3 = highlightsAttachmentContent.A03;
        EnumC53796Qkf[] values = EnumC53796Qkf.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC53796Qkf = null;
                break;
            }
            enumC53796Qkf = values[i];
            int i2 = enumC53796Qkf.value;
            if (num3 != null && i2 == num3.intValue()) {
                break;
            }
            i++;
        }
        if (!AbstractC65056Vlv.A1Q(AbstractC109862lT2.A00, enumC53796Qkf)) {
            return null;
        }
        String str = enumC53796Qkf == EnumC53796Qkf.A07 ? highlightsAttachmentContent.A0D : highlightsAttachmentContent.A0E;
        if (str == null || (num = highlightsAttachmentContent.A04) == null || (num2 = highlightsAttachmentContent.A01) == null) {
            return null;
        }
        C135556rP c135556rP = new C135556rP();
        String str2 = highlightsAttachmentContent.A0B;
        C65054Vlt.A17(str2, 0);
        c135556rP.A0D = str2;
        c135556rP.A0M = str;
        int intValue = num.intValue();
        c135556rP.A04 = intValue;
        int intValue2 = num2.intValue();
        c135556rP.A03 = intValue2;
        c135556rP.A02 = intValue;
        c135556rP.A01 = intValue2;
        c135556rP.A0N = true;
        ImmutableList of = ImmutableList.of((Object) new Photo(c135556rP));
        C135626rY c135626rY = new C135626rY();
        String str3 = highlightsFeedContent.A0V;
        if (str3 == null) {
            str3 = "";
        }
        c135626rY.A08 = str3;
        c135626rY.A00 = of;
        return new C115155na(c135626rY);
    }
}
