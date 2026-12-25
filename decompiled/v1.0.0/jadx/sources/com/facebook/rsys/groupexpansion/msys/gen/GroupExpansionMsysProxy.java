package com.facebook.rsys.groupexpansion.msys.gen;

import X.AbstractC166108Oq;
import X.AbstractC21641An0;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy;
import com.facebook.soloader.SoLoader;

/* loaded from: classes5.dex */
public abstract class GroupExpansionMsysProxy {

    public final class CProxy extends GroupExpansionMsysProxy {
        static {
            if (AbstractC21641An0.A00) {
                return;
            }
            try {
                Class.forName("com.facebook.simplejni.CoreFunctions");
                Execution.initialize();
                SoLoader.loadLibrary("jniperflogger");
                SoLoader.loadLibrary("rsysgroupexpansionmsysjniLatest");
                AbstractC21641An0.A00 = true;
            } catch (ClassNotFoundException e) {
                throw AbstractC166108Oq.A0t(e);
            }
        }

        public static native GroupExpansionProxy create(Mailbox mailbox);

        public static native GroupExpansionMsysProxy createFromMcfType(McfReference mcfReference);

        public static native GroupExpansionProxy createWithAccountSession(AccountSession accountSession);

        public static native long nativeGetMcfTypeId();
    }
}
