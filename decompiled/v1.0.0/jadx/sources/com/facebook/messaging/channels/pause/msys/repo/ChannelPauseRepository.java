package com.facebook.messaging.channels.pause.msys.repo;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C65054Vlt;
import X.C92452fcc;
import X.EnumC23891Lj;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.msys.graphql.ChannelPauseRemoteDataSource;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class ChannelPauseRepository {
    public final C13Y A00;
    public final FbUserSession A01;

    @NeverInline
    public ChannelPauseRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 245845);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ChannelPauseRepository channelPauseRepository, String str, String str2, String str3, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 5) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ChannelPauseRemoteDataSource channelPauseRemoteDataSource = (ChannelPauseRemoteDataSource) AbstractC213519w.A0l(channelPauseRepository.A00);
                        C92452fcc.A04(A01, 1);
                        if (channelPauseRemoteDataSource.A00(str, str2, str3, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C92452fcc.A01(channelPauseRepository, c4i3, 5);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
