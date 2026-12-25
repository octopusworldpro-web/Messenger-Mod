package com.meta.mdcore.mutation.persistence.database;

import X.C3HT;
import X.C5OO;
import X.C7ZA;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public abstract class MDCoreMutationDatabase extends C3HT {
    public C5OO A0L() {
        C5OO c5oo;
        MDCoreMutationDatabase_Impl mDCoreMutationDatabase_Impl = (MDCoreMutationDatabase_Impl) this;
        if (mDCoreMutationDatabase_Impl.A00 != null) {
            return mDCoreMutationDatabase_Impl.A00;
        }
        synchronized (mDCoreMutationDatabase_Impl) {
            if (mDCoreMutationDatabase_Impl.A00 == null) {
                C5OO c5oo2 = new C5OO();
                c5oo2.A01 = mDCoreMutationDatabase_Impl;
                c5oo2.A00 = new C7ZA(c5oo2, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mDCoreMutationDatabase_Impl.A00 = c5oo2;
            }
            c5oo = mDCoreMutationDatabase_Impl.A00;
        }
        return c5oo;
    }
}
