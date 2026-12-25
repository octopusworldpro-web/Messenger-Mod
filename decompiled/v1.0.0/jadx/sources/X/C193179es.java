package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.Collections;
import java.util.List;

/* renamed from: X.9es, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193179es {
    public static final C193179es A00 = new C193179es();

    public static final AIGeneratedMetadata A00(BotResponseMetadata botResponseMetadata) {
        EnumC192849eK enumC192849eK;
        EnumC192829eI enumC192829eI;
        if (botResponseMetadata != null && (enumC192849eK = botResponseMetadata.A00) != null) {
            int ordinal = enumC192849eK.ordinal();
            if (ordinal == 1) {
                enumC192829eI = EnumC192829eI.A09;
            } else if (ordinal == 3) {
                enumC192829eI = EnumC192829eI.A0C;
            } else if (ordinal == 2) {
                enumC192829eI = EnumC192829eI.A0B;
            }
            List singletonList = Collections.singletonList(true);
            C92368fay c92368fay = C92368fay.A00;
            return new AIGeneratedMetadata(null, null, null, singletonList, c92368fay, Collections.singletonList(enumC192829eI.toString()), c92368fay, c92368fay);
        }
        return null;
    }

    public static final List A01(InterfaceC57532Sa7 interfaceC57532Sa7) {
        AIGeneratedMetadata aIGeneratedMetadata;
        if (interfaceC57532Sa7 == null || (aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00)) == null) {
            return null;
        }
        return aIGeneratedMetadata.A03;
    }

    public static final boolean A02(Message message) {
        if (message != null) {
            return (message.A0y == null && message.A0w == null) ? false : true;
        }
        return false;
    }

    public static final boolean A03(Message message) {
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        Object A0k = aIGeneratedMetadata != null ? AbstractC65056Vlv.A0k(aIGeneratedMetadata.A03) : null;
        return C65054Vlt.areEqual(A0k, EnumC192829eI.A09.toString()) || C65054Vlt.areEqual(A0k, EnumC192829eI.A0C.toString());
    }

    public static final boolean A04(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7 != null) {
            return (interfaceC57532Sa7.CZl(C113195ji.A00) == null && interfaceC57532Sa7.CZl(C113215jk.A00) == null) ? false : true;
        }
        return false;
    }

    public static final boolean A05(InterfaceC57532Sa7 interfaceC57532Sa7) {
        AIGeneratedMetadata aIGeneratedMetadata;
        String obj = EnumC192829eI.A0C.toString();
        Object A0k = (interfaceC57532Sa7 == null || (aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00)) == null) ? null : AbstractC65056Vlv.A0k(aIGeneratedMetadata.A03);
        return obj == null ? A0k == null : obj.equals(A0k);
    }

    public final boolean A06(Message message) {
        AIGeneratedMetadata aIGeneratedMetadata;
        return C65054Vlt.areEqual(EnumC192829eI.A0C.toString(), (message == null || (aIGeneratedMetadata = message.A0w) == null) ? null : AbstractC65056Vlv.A0k(aIGeneratedMetadata.A03));
    }

    public final boolean A07(InterfaceC57532Sa7 interfaceC57532Sa7) {
        List A01 = A01(interfaceC57532Sa7);
        if (A01 == null || !A01.contains(EnumC192829eI.A0D.toString())) {
            return interfaceC57532Sa7 != null && interfaceC57532Sa7.EG9(C5mR.A00);
        }
        return true;
    }
}
