package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Collections;

/* renamed from: X.2Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43132Jw {
    public static final java.util.Set A01;
    public static final java.util.Set A02 = AbstractC57732wO.A0S(new QuickPromotionDefinition.TemplateType[]{QuickPromotionDefinition.TemplateType.A0e, QuickPromotionDefinition.TemplateType.A0G});
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public final FbUserSession A00;

    static {
        QuickPromotionDefinition.TemplateType templateType = QuickPromotionDefinition.TemplateType.A0H;
        A03 = AbstractC57732wO.A0S(new QuickPromotionDefinition.TemplateType[]{templateType, QuickPromotionDefinition.TemplateType.A0B});
        A05 = Collections.singleton(templateType);
        A01 = AbstractC57732wO.A0S(new QuickPromotionDefinition.TemplateType[]{QuickPromotionDefinition.TemplateType.A09, QuickPromotionDefinition.TemplateType.A0C, QuickPromotionDefinition.TemplateType.A0A, QuickPromotionDefinition.TemplateType.A0d, QuickPromotionDefinition.TemplateType.A0I, QuickPromotionDefinition.TemplateType.A0g, QuickPromotionDefinition.TemplateType.A0L, QuickPromotionDefinition.TemplateType.A0J});
        A04 = AbstractC57732wO.A0S(new QuickPromotionDefinition.TemplateType[]{QuickPromotionDefinition.TemplateType.A0P, QuickPromotionDefinition.TemplateType.A0Q, QuickPromotionDefinition.TemplateType.A0V});
    }

    public C43132Jw(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }
}
