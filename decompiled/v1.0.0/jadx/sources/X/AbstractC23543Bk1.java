package X;

import android.content.Context;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.AIImagineMediaInfo;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bk1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23543Bk1 {
    public static final Long A00(Message message) {
        BotResponseMetadata botResponseMetadata;
        List list;
        AIImagineMediaInfo aIImagineMediaInfo;
        if (message == null || (botResponseMetadata = message.A0y) == null || (list = botResponseMetadata.A0P) == null || (aIImagineMediaInfo = (AIImagineMediaInfo) AbstractC65056Vlv.A0k(list)) == null) {
            return null;
        }
        return aIImagineMediaInfo.A01;
    }

    public static final String A01(Context context) {
        C65054Vlt.A13(context);
        if (LM6.A00().A00() != null) {
            return C0PJ.A0c("@", context.getString(2132029061));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if ((r0 != null ? r0.A00 : null) == X.EnumC192849eK.A02) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(Message message) {
        Integer num;
        ThreadKey threadKey = message.A0e;
        if (threadKey == null) {
            return null;
        }
        if (A06(message)) {
            BotResponseMetadata botResponseMetadata = message.A0y;
        }
        if (!A09(message)) {
            C193179es c193179es = C193179es.A00;
            String obj = EnumC192829eI.A09.toString();
            AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
            if (!C65054Vlt.areEqual(obj, aIGeneratedMetadata != null ? AbstractC65056Vlv.A0k(aIGeneratedMetadata.A03) : null) && !c193179es.A06(message)) {
                return null;
            }
            num = C0PC.A00;
            switch (num.intValue()) {
                case 0:
                    return "intent";
                case 1:
                    return AnonymousClass000.A00(1039);
                default:
                    return AbstractC213419v.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            }
        }
        num = threadKey.A15() ? C0PC.A0C : C0PC.A01;
        switch (num.intValue()) {
        }
    }

    public static final String A03(Message message) {
        EnumC192849eK enumC192849eK;
        BotResponseMetadata botResponseMetadata = message.A0y;
        if (botResponseMetadata != null) {
            if (botResponseMetadata == null || (enumC192849eK = botResponseMetadata.A00) == null) {
                return null;
            }
            return enumC192849eK.toString();
        }
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        if (aIGeneratedMetadata != null) {
            return (String) AbstractC65056Vlv.A0k(aIGeneratedMetadata.A03);
        }
        return null;
    }

    public static final boolean A04(Message message) {
        BotResponseMetadata botResponseMetadata;
        List list;
        AIImagineMediaInfo aIImagineMediaInfo;
        if (!A08(message) || message == null || (botResponseMetadata = message.A0y) == null || (list = botResponseMetadata.A0P) == null || (aIImagineMediaInfo = (AIImagineMediaInfo) AbstractC65056Vlv.A0k(list)) == null) {
            return false;
        }
        return aIImagineMediaInfo.A03;
    }

    public static final boolean A05(Message message) {
        ParticipantInfo participantInfo;
        if (A06(message)) {
            return ((message == null || (participantInfo = message.A0U) == null) ? null : participantInfo.A07) == EnumC21711Bk.A08;
        }
        return false;
    }

    public static final boolean A06(Message message) {
        BotResponseMetadata botResponseMetadata;
        String str;
        return (message == null || (botResponseMetadata = message.A0y) == null || (str = botResponseMetadata.A0G) == null || AbstractC27628Dw9.A1J(str) || botResponseMetadata.A09 != C0PC.A00) ? false : true;
    }

    public static final boolean A07(Message message) {
        BotResponseMetadata botResponseMetadata;
        List list;
        AIImagineMediaInfo aIImagineMediaInfo;
        if (!A08(message) || message == null || (botResponseMetadata = message.A0y) == null || (list = botResponseMetadata.A0P) == null || (aIImagineMediaInfo = (AIImagineMediaInfo) AbstractC65056Vlv.A0k(list)) == null) {
            return false;
        }
        return aIImagineMediaInfo.A04;
    }

    public static final boolean A08(Message message) {
        ImmutableList immutableList;
        if (!A06(message) || message == null || (immutableList = message.A1D) == null) {
            return false;
        }
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return false;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            if (((Attachment) it.next()).A04 == EnumC55142rL.IMAGE) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A09(Message message) {
        BotResponseMetadata botResponseMetadata;
        if (A06(message)) {
            return ((message == null || (botResponseMetadata = message.A0y) == null) ? null : botResponseMetadata.A00) == EnumC192849eK.A04;
        }
        return false;
    }

    public static final boolean A0A(Message message) {
        BotResponseMetadata botResponseMetadata;
        return (message == null || (botResponseMetadata = message.A0y) == null || botResponseMetadata.A09 != C0PC.A01) ? false : true;
    }
}
