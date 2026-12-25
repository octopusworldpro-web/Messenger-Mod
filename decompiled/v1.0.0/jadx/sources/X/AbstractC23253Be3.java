package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Be3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23253Be3 {
    public static final boolean A00(InterfaceC23055BZt interfaceC23055BZt) {
        String str;
        if (((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342492103585117L)) {
            return false;
        }
        C136286sg CYL = interfaceC23055BZt.CYL();
        if (CYL != null) {
            GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
            if (graphQLStringDefUtil == null) {
                graphQLStringDefUtil = new GraphQLStringDefUtil();
                GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
            }
            str = CYL.getCachedNullableStringDef(1296303438, "GraphQLGenericXMAAttachmentMediaType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", graphQLStringDefUtil);
        } else {
            str = null;
        }
        return "FUBS_EXCLUSIVE_CONTENT_TEASER".equals(str);
    }
}
