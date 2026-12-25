package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.msys.core.MsysFetchThreadListOperation;
import com.facebook.messaging.msys.core.MsysFetchThreadOperation;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Rn, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Rn implements InterfaceC92297fZi, C4IO {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final /* synthetic */ C2Rq A03;

    public C2Rn(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A03 = (C2Rq) AbstractC21971Cx.A06(fbUserSession, 17518);
        this.A02 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17519);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49423);
    }

    @NeverInline
    private final C2Rr A00() {
        Object DrS = this.A01.DrS();
        if (DrS != null) {
            return (C2Rr) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92297fZi
    public FolderCounts Bz0(EnumC21941Cr enumC21941Cr) {
        FolderCounts folderCounts;
        MsysFetchThreadListOperation A01 = A00().A01(C24n.A02, enumC21941Cr);
        if (A01 == null) {
            return FolderCounts.A03;
        }
        synchronized (A01) {
            FetchThreadListResult fetchThreadListResult = A01.A02;
            if (fetchThreadListResult != null) {
                folderCounts = fetchThreadListResult.A03;
                C65054Vlt.A0q(folderCounts);
            } else {
                folderCounts = FolderCounts.A03;
            }
        }
        return folderCounts;
    }

    @Override // X.C4IO
    public Message CVM(ThreadKey threadKey, String str) {
        return this.A03.CVM(threadKey, str);
    }

    @Override // X.InterfaceC92297fZi
    public ThreadsCollection Dfv(EnumC21941Cr enumC21941Cr) {
        ThreadsCollection threadsCollection;
        MsysFetchThreadListOperation A01 = A00().A01(C24n.A02, enumC21941Cr);
        if (A01 == null) {
            return ThreadsCollection.A03;
        }
        synchronized (A01) {
            FetchThreadListResult fetchThreadListResult = A01.A02;
            if (fetchThreadListResult != null) {
                threadsCollection = fetchThreadListResult.A06;
                C65054Vlt.A0q(threadsCollection);
            } else {
                threadsCollection = ThreadsCollection.A03;
            }
        }
        return threadsCollection;
    }

    @Override // X.InterfaceC92297fZi
    public long Dfw(EnumC21941Cr enumC21941Cr) {
        MsysFetchThreadListOperation A01 = A00().A01(C24n.A02, enumC21941Cr);
        if (A01 == null) {
            return 0L;
        }
        synchronized (A01) {
            FetchThreadListResult fetchThreadListResult = A01.A02;
            if (fetchThreadListResult == null) {
                return -1L;
            }
            return fetchThreadListResult.A00;
        }
    }

    @Override // X.C4IO
    public MessagesCollection Dfy(ThreadKey threadKey) {
        return this.A03.Dfy(threadKey);
    }

    @Override // X.C4IO
    public MessagesCollection Dfz(ThreadKey threadKey) {
        return null;
    }

    @Override // X.InterfaceC92297fZi
    public /* synthetic */ ImmutableList DgO(EnumC21941Cr enumC21941Cr) {
        return Dfv(enumC21941Cr).A01;
    }

    @Override // X.InterfaceC92297fZi
    public ThreadSummary DgQ(ThreadKey threadKey) {
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        EnumC44612Qh enumC44612Qh;
        MsysFetchThreadOperation msysFetchThreadOperation;
        FetchThreadResult fetchThreadResult;
        long j;
        long j2;
        ThreadSummary threadSummary3;
        if (threadKey != null) {
            if (threadKey.A1l() || (enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09) {
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                C134406p8 c134406p8 = (C134406p8) DrS;
                synchronized (c134406p8) {
                    C134416p9 A00 = C134406p8.A00(threadKey, c134406p8);
                    if (A00 != null) {
                        synchronized (A00) {
                            C131906kL c131906kL = (C131906kL) A00.A0J.get();
                            threadSummary = c131906kL != null ? c131906kL.A02 : null;
                        }
                    } else {
                        threadSummary = null;
                    }
                }
                if (threadSummary == null) {
                    MsysFetchThreadListOperation A01 = A00().A01(C24n.A02, EnumC21941Cr.A0K);
                    if (A01 == null) {
                        return null;
                    }
                    synchronized (A01) {
                        threadSummary2 = (ThreadSummary) A01.A06.get(threadKey);
                    }
                    return threadSummary2;
                }
            } else {
                C13Y c13y = this.A01;
                Object DrS2 = c13y.DrS();
                if (DrS2 == null) {
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                } else {
                    C180508uY c180508uY = (C180508uY) ((C2Rr) DrS2).A08.DrS();
                    synchronized (c180508uY.A01) {
                        msysFetchThreadOperation = c180508uY.A00;
                        if (msysFetchThreadOperation != null) {
                            if (msysFetchThreadOperation.A07.equals(threadKey)) {
                            }
                        }
                        msysFetchThreadOperation = null;
                    }
                    threadSummary = null;
                    if (msysFetchThreadOperation != null) {
                        synchronized (msysFetchThreadOperation) {
                            fetchThreadResult = msysFetchThreadOperation.A01;
                        }
                    } else {
                        fetchThreadResult = null;
                    }
                    Object DrS3 = c13y.DrS();
                    if (DrS3 == null) {
                        C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                    } else {
                        MsysFetchThreadListOperation A012 = ((C2Rr) DrS3).A01(C24n.A02, EnumC21941Cr.A0K);
                        if (msysFetchThreadOperation == null || fetchThreadResult == null) {
                            j = -1;
                        } else {
                            synchronized (msysFetchThreadOperation) {
                                j = msysFetchThreadOperation.A00;
                            }
                        }
                        if (A012 != null) {
                            synchronized (A012) {
                                j2 = A012.A01;
                            }
                        } else {
                            j2 = -1;
                        }
                        if (j == -1 && j2 == -1) {
                            C15700sj.A0L("MsysThreadsCache", "getThreadSummaryByKey when thread/thread list is not loaded: %s", threadKey.A10());
                        } else if (j > j2) {
                            if (msysFetchThreadOperation != null && fetchThreadResult != null) {
                                return fetchThreadResult.A05;
                            }
                        } else if (A012 != null) {
                            synchronized (A012) {
                                threadSummary3 = (ThreadSummary) A012.A06.get(threadKey);
                            }
                            return threadSummary3;
                        }
                    }
                }
            }
            return threadSummary;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC92297fZi
    public boolean EVZ(Message message) {
        ThreadSummary DgQ;
        ThreadKey threadKey = message.A0e;
        return (threadKey == null || (DgQ = DgQ(threadKey)) == null || DgQ.A0C < message.A08) ? false : true;
    }

    @Override // X.InterfaceC92297fZi
    public boolean Eb5(EnumC21941Cr enumC21941Cr) {
        boolean A10;
        MsysFetchThreadListOperation A01 = A00().A01(C24n.A02, enumC21941Cr);
        if (A01 != null) {
            synchronized (A01) {
                A10 = AnonymousClass002.A10(A01.A02);
            }
            if (A10) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC92297fZi
    public boolean Eb6(EnumC21941Cr enumC21941Cr) {
        boolean A10;
        MsysFetchThreadListOperation A01 = A00().A01(C24n.A02, enumC21941Cr);
        if (A01 != null) {
            synchronized (A01) {
                A10 = AnonymousClass002.A10(A01.A02);
            }
            if (A10) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC92297fZi
    public boolean EbA(ThreadKey threadKey, int i) {
        return DgQ(threadKey) != null;
    }

    @Override // X.InterfaceC92297fZi
    public void EqQ(MarkThreadFields markThreadFields) {
    }
}
