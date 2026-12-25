package com.messagepersistencestore.sequencemanager;

import X.C0PJ;
import X.C104934jvP;
import X.C25773CsY;
import X.C25774CsZ;
import X.C25779Cse;
import X.C25780Csf;
import X.C25781Csg;
import X.C25782Csh;
import X.C25784Csj;
import X.C65054Vlt;
import X.EnumC25830Ctr;
import X.EnumC25832Ctt;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public class MPSSequenceManagerMCFBridgeCallbacks {

    /* loaded from: classes6.dex */
    public abstract class MPSSequenceManagerResnapshotRequestedCallback {
        private void callbackJNI(int i) {
            for (EnumC25830Ctr enumC25830Ctr : EnumC25830Ctr.values()) {
                if (enumC25830Ctr.value == i) {
                    ((C25779Cse) this).A00.A00.FZq(enumC25830Ctr);
                    return;
                }
            }
            throw C0PJ.A05("Unknown MPSSequenceManagerResnapshotRequestedReason value: ", i);
        }
    }

    /* loaded from: classes6.dex */
    public abstract class MPSSequenceManagerSubscriptionAlreadyInitializedCallback {
        private void callbackJNI() {
            ((C25780Csf) this).A00.A00.Fhk();
        }
    }

    /* loaded from: classes6.dex */
    public abstract class MPSSequenceManagerSubscriptionInitializationFailureCallback {
        private void callbackJNI(int i) {
            for (EnumC25832Ctt enumC25832Ctt : EnumC25832Ctt.values()) {
                if (enumC25832Ctt.value == i) {
                    ((C25781Csg) this).A00.A00.Fhl(enumC25832Ctt);
                    return;
                }
            }
            throw C0PJ.A05("Unknown MPSSequenceManagerSubscriptionInitializationFailureReason value: ", i);
        }
    }

    /* loaded from: classes6.dex */
    public abstract class MPSSequenceManagerSubscriptionInitializedCallback {
        private void callbackJNI(long j, long j2) {
            ((C25782Csh) this).A00.A00.Fhm(j, j2);
        }
    }

    /* loaded from: classes6.dex */
    public abstract class MPSSequenceManagerSyncCallback {
        private void callbackJNI(McfTypeHolder mcfTypeHolder) {
            callback(new C25773CsY(-1519328972, mcfTypeHolder));
        }

        public abstract void callback(C25773CsY c25773CsY);
    }

    /* loaded from: classes6.dex */
    public abstract class MPSSequenceManagerSyncInfoCallback {
        private void callbackJNI(McfTypeHolder mcfTypeHolder) {
            C104934jvP c104934jvP;
            C25774CsZ c25774CsZ = mcfTypeHolder == null ? null : new C25774CsZ(778159501, mcfTypeHolder);
            Function1 function1 = ((C25784Csj) this).A00;
            if (c25774CsZ != null) {
                long MPSSequenceManagerSyncInfoGetSequenceIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerSyncInfoGetSequenceIdNative(c25774CsZ);
                String MPSSequenceManagerSyncInfoGetDatabaseIdNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSSequenceManagerSyncInfoGetDatabaseIdNative(c25774CsZ);
                C65054Vlt.A0r(MPSSequenceManagerSyncInfoGetDatabaseIdNative);
                c104934jvP = new C104934jvP();
                c104934jvP.A00 = MPSSequenceManagerSyncInfoGetSequenceIdNative;
                c104934jvP.A01 = MPSSequenceManagerSyncInfoGetDatabaseIdNative;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c104934jvP = null;
            }
            function1.invoke(c104934jvP);
        }
    }
}
