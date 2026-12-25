package com.facebook.userprefs.msys.repo;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C13Y;
import X.C27112DlF;
import X.C4I3;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.userprefs.msys.repo.local.UserPrefsBoolLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsBoolRemoteDataSource;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class UserPrefsBoolRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(UserPrefsBoolRepository userPrefsBoolRepository, String str, C4I3 c4i3, boolean z) {
        C27112DlF c27112DlF;
        EnumC23891Lj enumC23891Lj;
        int i;
        UserPrefsBoolLocalDataSource userPrefsBoolLocalDataSource;
        if (c4i3 instanceof C27112DlF) {
            c27112DlF = (C27112DlF) c4i3;
            if (c27112DlF.$t == 3) {
                int i2 = c27112DlF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27112DlF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27112DlF.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c27112DlF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UserPrefsBoolRemoteDataSource userPrefsBoolRemoteDataSource = (UserPrefsBoolRemoteDataSource) AbstractC213519w.A0l(userPrefsBoolRepository.A02);
                        c27112DlF.A01 = str;
                        c27112DlF.A03 = z;
                        c27112DlF.A00 = 1;
                        if (userPrefsBoolRemoteDataSource.A00(str, c27112DlF, z) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        z = c27112DlF.A03;
                        str = (String) c27112DlF.A01;
                        AnonymousClass054.A01(obj);
                    }
                    userPrefsBoolLocalDataSource = (UserPrefsBoolLocalDataSource) AbstractC213519w.A0l(userPrefsBoolRepository.A01);
                    c27112DlF.A01 = null;
                    c27112DlF.A03 = z;
                    c27112DlF.A00 = 2;
                    if (userPrefsBoolLocalDataSource.A00(str, c27112DlF, z) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27112DlF = new C27112DlF(userPrefsBoolRepository, c4i3, 3);
        Object obj2 = c27112DlF.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27112DlF.A00;
        if (i != 0) {
        }
        userPrefsBoolLocalDataSource = (UserPrefsBoolLocalDataSource) AbstractC213519w.A0l(userPrefsBoolRepository.A01);
        c27112DlF.A01 = null;
        c27112DlF.A03 = z;
        c27112DlF.A00 = 2;
        if (userPrefsBoolLocalDataSource.A00(str, c27112DlF, z) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
