package X;

import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import java.util.stream.Collectors;

/* renamed from: X.kZA, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107146kZA {
    public static C104514jmu A00(C104518jmy c104518jmy) {
        return new C104514jmu(580748385, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSTopLevelMessageGetTopLevelMessageNative(c104518jmy));
    }

    public static java.util.Map A01(C104518jmy c104518jmy) {
        java.util.Map MPSTopLevelMessageGetSupplementalMessagesNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSTopLevelMessageGetSupplementalMessagesNative(c104518jmy);
        if (MPSTopLevelMessageGetSupplementalMessagesNative == null) {
            return null;
        }
        McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
        return (java.util.Map) MPSTopLevelMessageGetSupplementalMessagesNative.entrySet().stream().collect(Collectors.toMap(new C107849ksh(0), new C107849ksh(4)));
    }
}
